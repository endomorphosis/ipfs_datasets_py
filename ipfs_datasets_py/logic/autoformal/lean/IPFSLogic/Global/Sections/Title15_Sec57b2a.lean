-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec57b2a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:748b9e33b5357c811440ff13be183ad60e7f53ab64e23708722528a3ef0de157
-- 15 U.S.C. § 57b-2a (kernel_status=pass)
namespace c89f8ceb6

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

def rule : CanonicalRule := { modality := "P", actor := "all_ex_parte_applications_by_the_commission_under_this_section_related_to_a_single_investigation", action := "be", object := "brought_in_a_single_proceeding", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5321 :
    readRule rule = ("P", "all_ex_parte_applications_by_the_commission_under_this_section_related_to_a_single_investigation",
      "be", "brought_in_a_single_proceeding",
      [], [],
      []) := rfl

#print axioms shardTransport5321
end c89f8ceb6

-- Original draft: clause:sha256:8dd821bd695d1c4e81b37d129dc9b0e3cc51723535138516bd687486a4d410fd
-- 15 U.S.C. § 57b-2a (kernel_status=pass)
namespace c760c1a3d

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

def rule : CanonicalRule := { modality := "P", actor := "venue_plus_procedure_1", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["locative_general_all_judicial_proceedings_initiated", "manner_commission_under_the_right", "purpose_district_of_columbia_alt_any_other_appropriate_united_states_district_court", "recipient_financial_privacy_act_et_seq_chapter_121_of_c76c680c", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5320 :
    readRule rule = ("P", "venue_plus_procedure_1",
      "be_brought", "in_the_united_states_district_court",
      ["locative_general_all_judicial_proceedings_initiated", "manner_commission_under_the_right", "purpose_district_of_columbia_alt_any_other_appropriate_united_states_district_court", "recipient_financial_privacy_act_et_seq_chapter_121_of_c76c680c", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5320
end c760c1a3d

-- Original draft: clause:sha256:c4bfdab3f308b8a5309dd3e3609aeae13a4d28b59c099aee17f4803253b61a4c
-- 15 U.S.C. § 57b-2a (kernel_status=pass)
namespace c02d845c6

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

def rule : ConstitutiveRule := { preamble := "Section not to apply to antitrust investigations or proceedings This section", verb := "shall not apply", complement := "to an investigation or proceeding related to the administration of Federal antitrust laws or foreign antitrust laws (as defined in paragraphs (5) and (7), respectively, of )", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport5322 :
    readConstitutive rule = ("Section not to apply to antitrust investigations or proceedings This section", "shall not apply", "to an investigation or proceeding related to the administration of Federal antitrust laws or foreign antitrust laws (as defined in paragraphs (5) and (7), respectively, of )", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport5322
end c02d845c6

-- Registration of usc:us:15:57b-2a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec57b2a
