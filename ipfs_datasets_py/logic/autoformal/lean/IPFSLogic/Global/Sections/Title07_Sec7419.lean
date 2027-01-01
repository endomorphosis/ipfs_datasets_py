-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7419
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cf9956153dd1e065957d3a456af8badabfff551bd903ec8a0f5f94d1c38a296
-- 7 U.S.C. § 7419 (kernel_status=pass)
namespace cb391d619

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

def rule : CanonicalRule := { modality := "O", actor := "record_the_secretary", action := "file", object := "with_the_court_a_certified_copy_of_the_record", conditions := ["adjunct_whichm_the_secretary_hasm_determined_thatm_the_person_hasm_committed_a_violation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9137 :
    readRule rule = ("O", "record_the_secretary",
      "file", "with_the_court_a_certified_copy_of_the_record",
      ["adjunct_whichm_the_secretary_hasm_determined_thatm_the_person_hasm_committed_a_violation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9137
end cb391d619

-- Original draft: clause:sha256:43d14835b07b786661271763ccf466796dad5cb8c0df44c5a84ba517eaa7c437
-- 7 U.S.C. § 7419 (kernel_status=pass)
namespace cb066ad50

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

def rule : ConstitutiveRule := { preamble := "Finality An order assessing a penalty or a cease-and-desist order issued under this subsection by the Secretary", verb := "shall be final", complement := "and conclusive unless the person against whom the order is issued files an appeal from the order with the United States court of appeals, as provided in subsection (d)", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport9135 :
    readConstitutive rule = ("Finality An order assessing a penalty or a cease-and-desist order issued under this subsection by the Secretary", "shall be final", "and conclusive unless the person against whom the order is issued files an appeal from the order with the United States court of appeals, as provided in subsection (d)", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport9135
end cb066ad50

-- Original draft: clause:sha256:673a18c682674bfa5bcebf3fdb01c13499fe806e98b70f2a073ba1d1aa106236
-- 7 U.S.C. § 7419 (kernel_status=pass)
namespace c6a36cd6f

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_plus_orders_1_civil_penalties_a_person", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_eb031597b5ed", "manner_92f6e0c44128", "object_qualifier_72ea35e9c7d7", "purpose_5bc18c5f350e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9132 :
    readRule rule = ("P", "civil_penalties_plus_orders_1_civil_penalties_a_person",
      "be_assessed", "assessed",
      ["actor_qualifier_eb031597b5ed", "manner_92f6e0c44128", "object_qualifier_72ea35e9c7d7", "purpose_5bc18c5f350e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9132
end c6a36cd6f

-- Original draft: clause:sha256:6b2329b3a2f06c46cfb6c541992cfb04ebfe416888a29c36b6db40d802e647ed
-- 7 U.S.C. § 7419 (kernel_status=pass)
namespace c49fe703d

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_court", action := "obtain", object := "review_of_the_order", conditions := ["actor_qualifier_e5592c7da1cd", "actor_qualifier_f254563e59fc", "adjunct_640c09526ec0", "locative_17e630297430", "locative_a78b1efecd1a", "manner_53ff6561cd10", "manner_866e9ae3b314", "purpose_8314c6efb261", "purpose_ad158057746a", "recipient_a09b62601a06", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_person_receives_notice_of_the_order_a_notice_of_appeal", "within_30_days"] }

theorem shardTransport9136 :
    readRule rule = ("P", "review_by_court",
      "obtain", "review_of_the_order",
      ["actor_qualifier_e5592c7da1cd", "actor_qualifier_f254563e59fc", "adjunct_640c09526ec0", "locative_17e630297430", "locative_a78b1efecd1a", "manner_53ff6561cd10", "manner_866e9ae3b314", "purpose_8314c6efb261", "purpose_ad158057746a", "recipient_a09b62601a06", "scope_77cabbc309c4"], [],
      ["after_the_person_receives_notice_of_the_order_a_notice_of_appeal", "within_30_days"]) := rfl

#print axioms shardTransport9136
end c49fe703d

-- Original draft: clause:sha256:6fa71ec6bd269d7d33fc96c2f9d4940f3faeb342ae9ad9fc7fbde42bee784503
-- 7 U.S.C. § 7419 (kernel_status=pass)
namespace c72ddd004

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_the_action"], exceptions := [], temporal := [] }

theorem shardTransport9141 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_the_action"], [],
      []) := rfl

#print axioms shardTransport9141
end c72ddd004

-- Original draft: clause:sha256:7f0ede341cd44343a47b9a78f7bd8eda1e641c5b11331f916827af31b46c6e45
-- 7 U.S.C. § 7419 (kernel_status=pass)
namespace ce93a85a2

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_pay_penalties_cond_a_person_fails_toward_pay_a_civil_penalty_imposed", action := "refer", object := "matter", conditions := ["adjunct_business", "condition_person_fails_toward_pay_a_civil_penalty_imposed_ea23b469", "cross_reference_this_section", "locative_district_court_of_the_united_states", "locative_whichm_the_person_resides_alt_carries", "manner_secretary_the_secretary", "purpose_any_district", "purpose_recovery_of_the_amount_assessed", "recipient_attorney_general", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9140 :
    readRule rule = ("O", "failure_toward_pay_penalties_cond_a_person_fails_toward_pay_a_civil_penalty_imposed",
      "refer", "matter",
      ["adjunct_business", "condition_person_fails_toward_pay_a_civil_penalty_imposed_ea23b469", "cross_reference_this_section", "locative_district_court_of_the_united_states", "locative_whichm_the_person_resides_alt_carries", "manner_secretary_the_secretary", "purpose_any_district", "purpose_recovery_of_the_amount_assessed", "recipient_attorney_general", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9140
end ce93a85a2

-- Original draft: clause:sha256:a17328aca6fb9aff07384ceab7711f8e05932a91d5ec82dc740b0ac83e1b37f3
-- 7 U.S.C. § 7419 (kernel_status=pass)
namespace c9e1d144c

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

def rule : ConstitutiveRule := { preamble := "Each day during which the failure continues", verb := "shall be considered", complement := "to be a separate violation of the cease-and-desist order", scope := [], crossRefs := [] }

theorem shardTransport9139 :
    readConstitutive rule = ("Each day during which the failure continues", "shall be considered", "to be a separate violation of the cease-and-desist order", [], []) := rfl

#print axioms shardTransport9139
end c9e1d144c

-- Original draft: clause:sha256:a7145318b1063444e7e0a4e3ca367d26f50086ea34270fd41492768f1fe5c4e9
-- 7 U.S.C. § 7419 (kernel_status=pass)
namespace cc79d1650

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_district_courts", action := "havem", object := "jurisdiction_specifically", conditions := ["actor_qualifier_of_the_united_states", "adjunct_violating_an_order_alt_regulation_issued_under_this_subchapter", "recipient_enforce_plus", "recipient_prevent_plus_restrain_a_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9131 :
    readRule rule = ("O", "jurisdiction_the_district_courts",
      "havem", "jurisdiction_specifically",
      ["actor_qualifier_of_the_united_states", "adjunct_violating_an_order_alt_regulation_issued_under_this_subchapter", "recipient_enforce_plus", "recipient_prevent_plus_restrain_a_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9131
end cc79d1650

-- Original draft: clause:sha256:c90cacaf75633759556516472809fc73c49b6f4e65b061ffb19a8f6b6c0ad867
-- 7 U.S.C. § 7419 (kernel_status=pass)
namespace c948e51f7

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_obey_cease_plus_desist_orders_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_36089e1328df", "manner_133d5c1ded1c", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport9138 :
    readRule rule = ("O", "failure_toward_obey_cease_plus_desist_orders_a_person",
      "be_subject", "subject",
      ["actor_qualifier_36089e1328df", "manner_133d5c1ded1c", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport9138
end c948e51f7

-- Original draft: clause:sha256:d5ba5ea97b6ba9fa83d9e602f1a6c3140272c79ad1917ffba990433d3a060417
-- 7 U.S.C. § 7419 (kernel_status=pass)
namespace c144e2262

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

def rule : ConstitutiveRule := { preamble := "Separate offense Each violation and each day during which there is a failure to comply with an order or regulation issued by the Secretary", verb := "shall be considered", complement := "to be a separate offense", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9133 :
    readConstitutive rule = ("Separate offense Each violation and each day during which there is a failure to comply with an order or regulation issued by the Secretary", "shall be considered", "to be a separate offense", ["(2)"], []) := rfl

#print axioms shardTransport9133
end c144e2262

-- Original draft: clause:sha256:dab17227b4a801009df30b820d39b940006c15d256135b57cea47631b4aba5cd
-- 7 U.S.C. § 7419 (kernel_status=pass)
namespace c7c2d0cd8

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

def rule : CanonicalRule := { modality := "O", actor := "additional_remedies_the_remedies_provided", action := "be_in", object := "addition", conditions := ["locative_this_section", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9142 :
    readRule rule = ("O", "additional_remedies_the_remedies_provided",
      "be_in", "addition",
      ["locative_this_section", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9142
end c7c2d0cd8

-- Original draft: clause:sha256:dedd340c49948f3322739d3709b0ef24407c1e591c55ae23e43efa778ae445dc
-- 7 U.S.C. § 7419 (kernel_status=pass)
namespace c0b9e831a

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_orders", action := "issue", object := "order_requiring_a_person", conditions := ["adjunct_violating_the_order_alt_regulation", "locative_addition", "locative_lieu_of_a_civil_penalty_the_secretary", "recipient_alt", "recipient_cease_plus_desist", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9134 :
    readRule rule = ("P", "cease_plus_desist_orders",
      "issue", "order_requiring_a_person",
      ["adjunct_violating_the_order_alt_regulation", "locative_addition", "locative_lieu_of_a_civil_penalty_the_secretary", "recipient_alt", "recipient_cease_plus_desist", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9134
end c0b9e831a

-- Registration of usc:us:7:7419 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7419
