-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b90bbb7678fd1e909d03ef8e315c2780ec02406aff96251eebb3f70d8406c66
-- 42 U.S.C. § 10154 (kernel_status=pass)
namespace c627a904a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "party", conditions := ["locative_7ba5ae84b91b", "object_qualifier_c6ec84729f70", "object_quantifier_bec1687971e3", "recipient_7b70e10b5c20", "recipient_f751dbfe468e", "recipient_fbe8df0853f4"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "commission",
      "require", "party",
      ["locative_7ba5ae84b91b", "object_qualifier_c6ec84729f70", "object_quantifier_bec1687971e3", "recipient_7b70e10b5c20", "recipient_f751dbfe468e", "recipient_fbe8df0853f4"], [],
      []) := rfl

#print axioms shardTransport225
end c627a904a

-- Original draft: clause:sha256:2de460c4e7350fbf3d0c428407c247d2f352b9da3c6f86acba37f829a44a5dbd
-- 42 U.S.C. § 10154 (kernel_status=pass)
namespace c1b4a26e1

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

def rule : CanonicalRule := { modality := "P", actor := "only_facts_plus_data", action := "be_relied", object := "upon", conditions := ["locative_form_of_sworn_testimony_alt_written_submission", "manner_parties"], exceptions := [], temporal := ["during_oral_argument"] }

theorem shardTransport226 :
    readRule rule = ("P", "only_facts_plus_data",
      "be_relied", "upon",
      ["locative_form_of_sworn_testimony_alt_written_submission", "manner_parties"], [],
      ["during_oral_argument"]) := rfl

#print axioms shardTransport226
end c1b4a26e1

-- Original draft: clause:sha256:7a13c02a4def2575928e5357b7919e15e79bc5bf1e34bcdb73abe833c76b3dd9
-- 42 U.S.C. § 10154 (kernel_status=pass)
namespace c4341429b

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall not apply", complement := "to the first application for a license or license amendment received by the Commission to expand onsite spent fuel storage capacity by the use of a new technology not previously approved for use at any nuclear powerplant by the Commission", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport228 :
    readConstitutive rule = ("The provisions of this section", "shall not apply", "to the first application for a license or license amendment received by the Commission to expand onsite spent fuel storage capacity by the use of a new technology not previously approved for use at any nuclear powerplant by the Commission", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport228
end c4341429b

-- Original draft: clause:sha256:cc75a92019db8802be3675b43d48f1f1fced46596763bc19a47792e04f3cb500
-- 42 U.S.C. § 10154 (kernel_status=pass)
namespace cab034511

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

def rule : CanonicalRule := { modality := "O", actor := "adjudicatory_hearing_1_at_the_conclusion", action := "designate", object := "any_disputed_question_of_fact_together", conditions := ["actor_qualifier_7081a247a05c", "adjunct_152e737e469a", "adjunct_67f23377e215", "adjunct_ceb6c54ecb65", "condition_73d8a1795670", "cross_reference_18cf14918596", "locative_13e75e943e90", "locative_28aacc7f7bab", "locative_83e2feea96ce", "locative_a3a9c53525e5", "locative_d1278a72be0a", "manner_78416681cc19", "purpose_fbc1d5a4bd3c", "recipient_481b831cb873", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "adjudicatory_hearing_1_at_the_conclusion",
      "designate", "any_disputed_question_of_fact_together",
      ["actor_qualifier_7081a247a05c", "adjunct_152e737e469a", "adjunct_67f23377e215", "adjunct_ceb6c54ecb65", "condition_73d8a1795670", "cross_reference_18cf14918596", "locative_13e75e943e90", "locative_28aacc7f7bab", "locative_83e2feea96ce", "locative_a3a9c53525e5", "locative_d1278a72be0a", "manner_78416681cc19", "purpose_fbc1d5a4bd3c", "recipient_481b831cb873", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport227
end cab034511

-- Registration of usc:us:42:10154 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10154
