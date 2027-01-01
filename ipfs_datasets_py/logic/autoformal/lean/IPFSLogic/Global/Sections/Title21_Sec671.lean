-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08fa86d9d046c4ee3a94787b7e18a1756eac58c8284e6c903a81c2e26ea63328
-- 21 U.S.C. § 671 (kernel_status=pass)
namespace cf5500ae0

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "affect", object := "in_any_way_other_provisions", conditions := ["adjunct_28311ff6916c", "object_qualifier_1b22be9f256d", "purpose_692f063f2a23", "recipient_4253eaef63b4", "recipient_548c2cc8f927"], exceptions := [], temporal := [] }

theorem shardTransport4226 :
    readRule rule = ("F", "this_section",
      "affect", "in_any_way_other_provisions",
      ["adjunct_28311ff6916c", "object_qualifier_1b22be9f256d", "purpose_692f063f2a23", "recipient_4253eaef63b4", "recipient_548c2cc8f927"], [],
      []) := rfl

#print axioms shardTransport4226
end cf5500ae0

-- Original draft: clause:sha256:215fb21fdee64a2ddf15c9e47933c0045a1801e7dca92a87d05a7a63c3ae429f
-- 21 U.S.C. § 671 (kernel_status=pass)
namespace cfbb79b11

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "for", object := "such_period_alt_indefinitely", conditions := ["adjunct_0b84f473fa9c", "adjunct_7a4e1ff6614e", "adjunct_8d513a21ea3e", "condition_db016604a84d", "locative_001c16677bdc", "locative_08bcc5ef03e7", "locative_16f85dd7f5a3", "locative_8eedb0fc5424", "object_qualifier_16b68cd75c20", "purpose_1763046a9595", "purpose_6aa00dc10195", "recipient_189186a70557", "recipient_28f9f38eb3c1", "recipient_7589a2f16bbc", "recipient_7bfeb06c1e8c", "recipient_e035688ed040"], exceptions := ["exception_8e0744463043"], temporal := ["after_opportunity"] }

theorem shardTransport4225 :
    readRule rule = ("P", "secretary",
      "for", "such_period_alt_indefinitely",
      ["adjunct_0b84f473fa9c", "adjunct_7a4e1ff6614e", "adjunct_8d513a21ea3e", "condition_db016604a84d", "locative_001c16677bdc", "locative_08bcc5ef03e7", "locative_16f85dd7f5a3", "locative_8eedb0fc5424", "object_qualifier_16b68cd75c20", "purpose_1763046a9595", "purpose_6aa00dc10195", "recipient_189186a70557", "recipient_28f9f38eb3c1", "recipient_7589a2f16bbc", "recipient_7bfeb06c1e8c", "recipient_e035688ed040"], ["exception_8e0744463043"],
      ["after_opportunity"]) := rfl

#print axioms shardTransport4225
end cfbb79b11

-- Original draft: clause:sha256:3d023e0afce0fee3b71be696b98b7620452208b3bac2c338f274925762088df0
-- 21 U.S.C. § 671 (kernel_status=pass)
namespace c234d57d2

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this section a person", verb := "shall be deemed", complement := "to be responsibly connected with the business if he was a partner, officer, director, holder, or owner of 10 per centum or more of its voting stock or employee in a managerial or executive capacity", scope := [], crossRefs := ["this section"] }

theorem shardTransport4227 :
    readConstitutive rule = ("For the purpose of this section a person", "shall be deemed", "to be responsibly connected with the business if he was a partner, officer, director, holder, or owner of 10 per centum or more of its voting stock or employee in a managerial or executive capacity", [], ["this section"]) := rfl

#print axioms shardTransport4227
end c234d57d2

-- Original draft: clause:sha256:a54347ea69a036207ee4ec34f5a5eb4d763ff305b8d63133d2a66acec7e325f0
-- 21 U.S.C. § 671 (kernel_status=pass)
namespace ceebc1f2e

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_upon", object := "record_upon", conditions := ["actor_qualifier_of_any_such_order", "object_qualifier_whichm_the_determination_plus_order_arem_based"], exceptions := [], temporal := [] }

theorem shardTransport4229 :
    readRule rule = ("O", "judicial_review",
      "be_upon", "record_upon",
      ["actor_qualifier_of_any_such_order", "object_qualifier_whichm_the_determination_plus_order_arem_based"], [],
      []) := rfl

#print axioms shardTransport4229
end ceebc1f2e

-- Original draft: clause:sha256:afc816c006ff15212948218d4697fdc6162b4b3893362a636b7b5c9ad9c4e97e
-- 21 U.S.C. § 671 (kernel_status=pass)
namespace c17003d03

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

def rule : CanonicalRule := { modality := "O", actor := "determination_plus_order", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_the_secretary_with_respect_thereto", "cross_reference_this_section", "locative_appropriate_court_asm_provided", "locative_in", "purpose_alt_recipient_of_inspection_service_files_application", "purpose_judicial_review"], exceptions := ["exception_affected_applicant", "exception_affected_applicant_for"], temporal := ["after_the_effective_date_of_such_order", "within_thirty_days"] }

theorem shardTransport4228 :
    readRule rule = ("O", "determination_plus_order",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_the_secretary_with_respect_thereto", "cross_reference_this_section", "locative_appropriate_court_asm_provided", "locative_in", "purpose_alt_recipient_of_inspection_service_files_application", "purpose_judicial_review"], ["exception_affected_applicant", "exception_affected_applicant_for"],
      ["after_the_effective_date_of_such_order", "within_thirty_days"]) := rfl

#print axioms shardTransport4228
end c17003d03

-- Registration of usc:us:21:671 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec671
