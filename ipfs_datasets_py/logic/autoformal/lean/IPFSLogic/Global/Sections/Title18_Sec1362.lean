-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0939686841586b4b6ad15b5b86f21fdfcd2ea152f63ae73ca54b79caedbe025e
-- 18 U.S.C. § 1362 (kernel_status=pass)
namespace c1e65a7f8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In the case of any works, property, or material, not operated or controlled by the United States, this section", verb := "shall not apply", complement := "to any lawful strike activity, or other lawful concerted activities for the purposes of collective bargaining or other mutual aid and protection which do not injure or destroy any line or system used or intended to be used for the military or civil defense functions of the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport202 :
    readConstitutive rule = ("In the case of any works, property, or material, not operated or controlled by the United States, this section", "shall not apply", "to any lawful strike activity, or other lawful concerted activities for the purposes of collective bargaining or other mutual aid and protection which do not injure or destroy any line or system used or intended to be used for the military or civil defense functions of the United States", [], ["this section"]) := rfl

#print axioms shardTransport202
end c1e65a7f8

-- Original draft: clause:sha256:4f8b52556176e08562206309bbe76dd7cd82c2cfe1fd4f44e41875191cfc8257
-- 18 U.S.C. § 1362 (kernel_status=pass)
namespace cc51aedcc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_other_means_of_communication_operated_alt_controlled", "actor_qualifier_willfully_alt_maliciously_injures_alt_destroys_any_of_5335a3e9", "adjunct_alt_attempts_alt_conspires", "adjunct_working_alt_use_of_any_such_line_alt_da95c4da", "cross_reference_this_title", "locative_any_way", "locative_process_of_construction_alt_willfully_alt_maliciously_interferes", "manner_united_states_alt_used_alt_intended", "object_qualifier_alt_both", "purpose_military_alt_civil_defense_functions_of_the_united_states_whether_constructed_alt", "recipient_be_used", "recipient_do_such_an_act"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_alt_other_means_of_communication_operated_alt_controlled", "actor_qualifier_willfully_alt_maliciously_injures_alt_destroys_any_of_5335a3e9", "adjunct_alt_attempts_alt_conspires", "adjunct_working_alt_use_of_any_such_line_alt_da95c4da", "cross_reference_this_title", "locative_any_way", "locative_process_of_construction_alt_willfully_alt_maliciously_interferes", "manner_united_states_alt_used_alt_intended", "object_qualifier_alt_both", "purpose_military_alt_civil_defense_functions_of_the_united_states_whether_constructed_alt", "recipient_be_used", "recipient_do_such_an_act"], [],
      []) := rfl

#print axioms shardTransport201
end cc51aedcc

-- Registration of usc:us:18:1362 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1362
