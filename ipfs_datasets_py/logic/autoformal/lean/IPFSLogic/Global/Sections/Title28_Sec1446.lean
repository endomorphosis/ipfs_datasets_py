-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1446
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:218a6b1a45a86cdb2e25109d4c9b8d26be24bf78db1c11e995063921a17c9a28
-- 28 U.S.C. § 1446 (kernel_status=pass)
namespace c66912451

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

def rule : CanonicalRule := { modality := "O", actor := "all_defendants", action := "join", object := "in_alt_consent", conditions := ["actor_qualifier_whomarker_havem_beenm_properly_joined_plus_served", "condition_civil_action_ism_removed_solely_under_section_1441_a", "condition_when_a_civil_action_ism_removed_solely_under_section_1441_a", "recipient_removal_of_the_action", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "all_defendants",
      "join", "in_alt_consent",
      ["actor_qualifier_whomarker_havem_beenm_properly_joined_plus_served", "condition_civil_action_ism_removed_solely_under_section_1441_a", "condition_when_a_civil_action_ism_removed_solely_under_section_1441_a", "recipient_removal_of_the_action", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport338
end c66912451

-- Original draft: clause:sha256:5a6c0e42e22383cdddec29a573a2f35fc85d1639cf78e493fc05c5c707b7e5e3
-- 28 U.S.C. § 1446 (kernel_status=pass)
namespace c0aaf6f1f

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

def rule : CanonicalRule := { modality := "O", actor := "defendant_alt_defendants_desiring_toward_remove_any_civil_action", action := "file", object := "in_the_district_court_of_the_united_states", conditions := ["adjunct_copy_of_all_process_pleadings_plus_orders_served_f9095687", "adjunct_state_court", "locative_such_action", "purpose_district_plus_division", "purpose_removal_together", "recipient_rule_11_of_the_federal_rules_of_civil_ba17e21d", "scope_a", "scope_generally"], exceptions := [], temporal := ["within_whichm_such_action_ism_pending_a_notice_of_removal_signed_pursuant"] }

theorem shardTransport337 :
    readRule rule = ("O", "defendant_alt_defendants_desiring_toward_remove_any_civil_action",
      "file", "in_the_district_court_of_the_united_states",
      ["adjunct_copy_of_all_process_pleadings_plus_orders_served_f9095687", "adjunct_state_court", "locative_such_action", "purpose_district_plus_division", "purpose_removal_together", "recipient_rule_11_of_the_federal_rules_of_civil_ba17e21d", "scope_a", "scope_generally"], [],
      ["within_whichm_such_action_ism_pending_a_notice_of_removal_signed_pursuant"]) := rfl

#print axioms shardTransport337
end c0aaf6f1f

-- Original draft: clause:sha256:5f27ffdeeab09ce05492aa7f7972eafdbaa01b499a0b25a753268605bcfc2716
-- 28 U.S.C. § 1446 (kernel_status=pass)
namespace c30d3047e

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

def rule : ConstitutiveRule := { preamble := "If the case stated by the initial pleading is not removable solely because the amount in controversy does not exceed the amount specified in section 1332(a), information relating to the amount in controversy in the record of the State proceeding, or in responses to discovery,", verb := "shall be treated", complement := "as an “other paper” under subsection (b)(3)", scope := ["(3)", "(A)"], crossRefs := ["section 1332(a)"] }

theorem shardTransport343 :
    readConstitutive rule = ("If the case stated by the initial pleading is not removable solely because the amount in controversy does not exceed the amount specified in section 1332(a), information relating to the amount in controversy in the record of the State proceeding, or in responses to discovery,", "shall be treated", "as an “other paper” under subsection (b)(3)", ["(3)", "(A)"], ["section 1332(a)"]) := rfl

#print axioms shardTransport343
end c30d3047e

-- Original draft: clause:sha256:60c5bce8e452770de3d67decf6d9e3873046440c2dab5531b16fe6bddb4c100c
-- 28 U.S.C. § 1446 (kernel_status=pass)
namespace c7f2980ac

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

def rule : ConstitutiveRule := { preamble := "If removal of a civil action is sought on the basis of the jurisdiction conferred by section 1332(a), the sum demanded in good faith in the initial pleading", verb := "shall be deemed", complement := "to be the amount in controversy, except that— (A) the notice of removal may assert the amount in controversy if the initial pleading seeks— (i) nonmonetary relief; or (ii) a money judgment, but the State practice either does not permit demand for a specific sum or permits recovery of damages in excess of the amount demanded; and (B) removal of the action is proper on the basis of an amount in controversy asserted under subparagraph (A) if the district court finds, by the preponderance of the evidence, that the amount in controversy exceeds the amount specified in section 1332(a)", scope := ["(2)"], crossRefs := ["section 1332(a)"] }

theorem shardTransport342 :
    readConstitutive rule = ("If removal of a civil action is sought on the basis of the jurisdiction conferred by section 1332(a), the sum demanded in good faith in the initial pleading", "shall be deemed", "to be the amount in controversy, except that— (A) the notice of removal may assert the amount in controversy if the initial pleading seeks— (i) nonmonetary relief; or (ii) a money judgment, but the State practice either does not permit demand for a specific sum or permits recovery of damages in excess of the amount demanded; and (B) removal of the action is proper on the basis of an amount in controversy asserted under subparagraph (A) if the district court finds, by the preponderance of the evidence, that the amount in controversy exceeds the amount specified in section 1332(a)", ["(2)"], ["section 1332(a)"]) := rfl

#print axioms shardTransport342
end c7f2980ac

-- Original draft: clause:sha256:60ff1c3eb21fd195b94f142bcddbf9de991461090986dfee164a4ef15261f118
-- 28 U.S.C. § 1446 (kernel_status=pass)
namespace c35244913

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

def rule : CanonicalRule := { modality := "P", actor := "notice_of_removal", action := "be_filed", object := "inside_thirty_days", conditions := ["adjunct_349d91a72ea5", "adjunct_cecde032f8d8", "condition_f796ae9203a3", "manner_8d408530459e", "scope_46f789d1efee"], exceptions := ["exception_b4b6192c6913"], temporal := ["after_receipt"] }

theorem shardTransport341 :
    readRule rule = ("P", "notice_of_removal",
      "be_filed", "inside_thirty_days",
      ["adjunct_349d91a72ea5", "adjunct_cecde032f8d8", "condition_f796ae9203a3", "manner_8d408530459e", "scope_46f789d1efee"], ["exception_b4b6192c6913"],
      ["after_receipt"]) := rfl

#print axioms shardTransport341
end c35244913

-- Original draft: clause:sha256:6ad6aeddd0393bdf5745b6db8fd77a8354cc02ab347df56259d58e3ebcf6727b
-- 28 U.S.C. § 1446 (kernel_status=pass)
namespace c0143cd20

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

def rule : CanonicalRule := { modality := "P", actor := "any_earlier_served_defendant", action := "consent", object := "toward_the_removal_even_though", conditions := ["condition_cond_defendants_arem_served_at_different_times_plus_353c9958", "condition_defendants_arem_served_at_different_times", "object_qualifier_thatm_earlier_served_defendant_did_non_previously_initiate_alt_consent", "recipient_removal", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("P", "any_earlier_served_defendant",
      "consent", "toward_the_removal_even_though",
      ["condition_cond_defendants_arem_served_at_different_times_plus_353c9958", "condition_defendants_arem_served_at_different_times", "object_qualifier_thatm_earlier_served_defendant_did_non_previously_initiate_alt_consent", "recipient_removal", "scope_c"], [],
      []) := rfl

#print axioms shardTransport340
end c0143cd20

-- Original draft: clause:sha256:bfc74b441dbb8652186d6fae9bf9a924a1dd0658e0b74f244efb9682b7d1ae63
-- 28 U.S.C. § 1446 (kernel_status=pass)
namespace c5cd9efcd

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "havem", object := "30_days", conditions := ["actor_quantifier_a9531f640279", "adjunct_29bbf3885534", "locative_01ef69f99f0a", "manner_02198b13bd45", "recipient_b584cb52c51f", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_receipt"] }

theorem shardTransport339 :
    readRule rule = ("O", "defendant",
      "havem", "30_days",
      ["actor_quantifier_a9531f640279", "adjunct_29bbf3885534", "locative_01ef69f99f0a", "manner_02198b13bd45", "recipient_b584cb52c51f", "scope_79398e2d8cad"], [],
      ["after_receipt"]) := rfl

#print axioms shardTransport339
end c5cd9efcd

-- Registration of usc:us:28:1446 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1446
