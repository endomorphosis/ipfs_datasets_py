-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0037c3b05795e70b00f4842f3cad8a70635df8da3873c3f90494b732e2694539
-- 19 U.S.C. § 1583 (kernel_status=pass)
namespace c7ce52b9b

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

def rule : ConstitutiveRule := { preamble := "Search of mail sealed against inspection weighing 16 ounces or less Notwithstanding any other provision of this section, subsection (a)(1)", verb := "shall not apply", complement := "to mail weighing 16 ounces or less sealed against inspection under the postal laws and regulations of the United States", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport660 :
    readConstitutive rule = ("Search of mail sealed against inspection weighing 16 ounces or less Notwithstanding any other provision of this section, subsection (a)(1)", "shall not apply", "to mail weighing 16 ounces or less sealed against inspection under the postal laws and regulations of the United States", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport660
end c7ce52b9b

-- Original draft: clause:sha256:acd903fdb8b56d379169085b898e310ee49c8ea6f809f00eecd60ace0fd70828
-- 19 U.S.C. § 1583 (kernel_status=pass)
namespace c9413111d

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

def rule : CanonicalRule := { modality := "P", actor := "search", action := "be_searched", object := "searched", conditions := ["actor_qualifier_of_mail_sealed_against_inspection_weighing", "condition_paragraph_2", "condition_there_ism_reasonable_cause", "condition_there_ism_reasonable_cause_toward_suspect_thatm_such_ba784efe", "locative_excess_of_16_ounces_1", "locative_excess_of_16_ounces_sealed_against_inspection_under_d6c8733f", "locative_general_mail_weighing", "locative_in", "manner_customs_officer", "recipient_suspect_thatm_such_mail_contains_one_alt_more_3823c935", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("P", "search",
      "be_searched", "searched",
      ["actor_qualifier_of_mail_sealed_against_inspection_weighing", "condition_paragraph_2", "condition_there_ism_reasonable_cause", "condition_there_ism_reasonable_cause_toward_suspect_thatm_such_ba784efe", "locative_excess_of_16_ounces_1", "locative_excess_of_16_ounces_sealed_against_inspection_under_d6c8733f", "locative_general_mail_weighing", "locative_in", "manner_customs_officer", "recipient_suspect_thatm_such_mail_contains_one_alt_more_3823c935", "scope_c"], [],
      []) := rfl

#print axioms shardTransport659
end c9413111d

-- Registration of usc:us:19:1583 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1583
