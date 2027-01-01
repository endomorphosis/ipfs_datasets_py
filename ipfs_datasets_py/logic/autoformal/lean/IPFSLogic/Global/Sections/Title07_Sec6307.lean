-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8d4798ee63c90d16409b28da9339ccef28236b032bc2688b95bff20690efae
-- 7 U.S.C. § 6307 (kernel_status=pass)
namespace cdafcbace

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

def rule : ConstitutiveRule := { preamble := "Each day during which such failure continues", verb := "shall be considered", complement := "as a separate violation of such order", scope := [], crossRefs := [] }

theorem shardTransport7917 :
    readConstitutive rule = ("Each day during which such failure continues", "shall be considered", "as a separate violation of such order", [], []) := rfl

#print axioms shardTransport7917
end cdafcbace

-- Original draft: clause:sha256:0d6060bca11aec051afaf8cddc3ae5e5d2fd63c4fd14f6950b9bd93d32dff777
-- 7 U.S.C. § 6307 (kernel_status=pass)
namespace c45801052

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_orders", action := "issue", object := "order_requiring_a_person", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_continuing_any_such_violation", "locative_addition", "locative_lieu_of_a_civil_penalty", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7912 :
    readRule rule = ("P", "cease_plus_desist_orders",
      "issue", "order_requiring_a_person",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_continuing_any_such_violation", "locative_addition", "locative_lieu_of_a_civil_penalty", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7912
end c45801052

-- Original draft: clause:sha256:0ed1083af13ed79450896762d860128f911c931312988b01254701c79644553f
-- 7 U.S.C. § 6307 (kernel_status=pass)
namespace cee7fc89f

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

def rule : CanonicalRule := { modality := "O", actor := "record_the_secretary", action := "file", object := "in_the_appropriate_court_referred", conditions := ["adjunct_whichm_the_secretary_hasm_determined_thatm_the_person_had_committed_a_violation", "locative_paragraph_1_a_certified_copy_of_the_record", "manner_promptly", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7915 :
    readRule rule = ("O", "record_the_secretary",
      "file", "in_the_appropriate_court_referred",
      ["adjunct_whichm_the_secretary_hasm_determined_thatm_the_person_had_committed_a_violation", "locative_paragraph_1_a_certified_copy_of_the_record", "manner_promptly", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7915
end cee7fc89f

-- Original draft: clause:sha256:2de54e15037bc3d4dbac99dd1db1d6dbb7b12e83ebc9d87083506ee687202835
-- 7 U.S.C. § 6307 (kernel_status=pass)
namespace c3c216b1d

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport7911 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport7911
end c3c216b1d

-- Original draft: clause:sha256:456986dbdc3c01760c67c0e7419bd90b6b9df907bf74c13c150640d217d0fab4
-- 7 U.S.C. § 6307 (kernel_status=pass)
namespace cb9d8118b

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_plus_orders_1_civil_penalties_any_person", action := "be_assessed", object := "a_a_civil_penalty", conditions := ["actor_qualifier_56cdc70b3e3b", "condition_0354eeba834e", "cross_reference_f89c09736e34", "manner_54038aa0657e", "manner_55fa35c59b80", "manner_ed53ddd6bfaa", "purpose_77c3992018d9", "recipient_2f1e80b29a24", "recipient_927bd9562ad4", "recipient_c5fe0bb3ee20", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7910 :
    readRule rule = ("P", "civil_penalties_plus_orders_1_civil_penalties_any_person",
      "be_assessed", "a_a_civil_penalty",
      ["actor_qualifier_56cdc70b3e3b", "condition_0354eeba834e", "cross_reference_f89c09736e34", "manner_54038aa0657e", "manner_55fa35c59b80", "manner_ed53ddd6bfaa", "purpose_77c3992018d9", "recipient_2f1e80b29a24", "recipient_927bd9562ad4", "recipient_c5fe0bb3ee20", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7910
end cb9d8118b

-- Original draft: clause:sha256:5a3adf56c319521eb2fb09b9e4f6595d8eb7a91ae63d6ffd567dbeb4b6e47d9d
-- 7 U.S.C. § 6307 (kernel_status=pass)
namespace c0e2f8821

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport7919 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport7919
end c0e2f8821

-- Original draft: clause:sha256:63045d8d9a4b72d5e1752b60ef11102cb5338a88845b610f3751199b284c7a6c
-- 7 U.S.C. § 6307 (kernel_status=pass)
namespace c7585d1d1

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

def rule : ConstitutiveRule := { preamble := "Finality The order of the Secretary assessing a penalty or imposing a cease-and-desist order under this subsection", verb := "shall be final", complement := "and conclusive unless the affected person files an appeal of the Secretary’s order with the appropriate district court of the United States in accordance with subsection (d)", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport7913 :
    readConstitutive rule = ("Finality The order of the Secretary assessing a penalty or imposing a cease-and-desist order under this subsection", "shall be final", "and conclusive unless the affected person files an appeal of the Secretary’s order with the appropriate district court of the United States in accordance with subsection (d)", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport7913
end c7585d1d1

-- Original draft: clause:sha256:6fc5ba71de14da23ecb8715a46caed7cbda0fefce65917b32822f8e0392be8ba
-- 7 U.S.C. § 6307 (kernel_status=pass)
namespace c176a7925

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_district_court_1_commencement", action := "obtain", object := "review_of_the_penalty_alt_order", conditions := ["actor_qualifier_438caece70c2", "actor_qualifier_d2c717e5bc34", "adjunct_a7d9d1e9ccdc", "cross_reference_d9fa8d2f6855", "locative_4130e932864b", "locative_cd46ca864a81", "locative_f3d62fad9c97", "manner_53ff6561cd10", "manner_866e9ae3b314", "purpose_2cf941dd2afd", "purpose_8a275568d33d", "recipient_a09b62601a06", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_30_day_period_beginning"] }

theorem shardTransport7914 :
    readRule rule = ("P", "review_by_district_court_1_commencement",
      "obtain", "review_of_the_penalty_alt_order",
      ["actor_qualifier_438caece70c2", "actor_qualifier_d2c717e5bc34", "adjunct_a7d9d1e9ccdc", "cross_reference_d9fa8d2f6855", "locative_4130e932864b", "locative_cd46ca864a81", "locative_f3d62fad9c97", "manner_53ff6561cd10", "manner_866e9ae3b314", "purpose_2cf941dd2afd", "purpose_8a275568d33d", "recipient_a09b62601a06", "scope_77cabbc309c4"], [],
      ["within_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport7914
end c176a7925

-- Original draft: clause:sha256:8166f665e1af20f7f845ce23135d0712a7ee330e3066d467581417830fbd41e4
-- 7 U.S.C. § 6307 (kernel_status=pass)
namespace cb20164be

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

def rule : CanonicalRule := { modality := "O", actor := "additional_remedies_the_remedies_provided", action := "be_in", object := "addition", conditions := ["locative_this_chapter", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7920 :
    readRule rule = ("O", "additional_remedies_the_remedies_provided",
      "be_in", "addition",
      ["locative_this_chapter", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7920
end cb20164be

-- Original draft: clause:sha256:9969a450a7d50e322be2bb5d067ba6c6852e77d5946e475312a3d88454e4b1b7
-- 7 U.S.C. § 6307 (kernel_status=pass)
namespace c13816f91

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_pay_penalties_cond_any_person_fails_toward_pay_an_assessment", action := "refer", object := "matter", conditions := ["actor_qualifier_217cd45c68c6", "condition_04e611e67362", "cross_reference_03870c04d399", "locative_68c782c11edc", "locative_f5889a9e376c", "locative_f81b98029922", "purpose_437a511caf3e", "recipient_1e0c82b6c9d7", "scope_e3eebb9cbb21", "temporal_1faed29434ab", "temporal_b0b042551e89"], exceptions := [], temporal := [] }

theorem shardTransport7918 :
    readRule rule = ("O", "failure_toward_pay_penalties_cond_any_person_fails_toward_pay_an_assessment",
      "refer", "matter",
      ["actor_qualifier_217cd45c68c6", "condition_04e611e67362", "cross_reference_03870c04d399", "locative_68c782c11edc", "locative_f5889a9e376c", "locative_f81b98029922", "purpose_437a511caf3e", "recipient_1e0c82b6c9d7", "scope_e3eebb9cbb21", "temporal_1faed29434ab", "temporal_b0b042551e89"], [],
      []) := rfl

#print axioms shardTransport7918
end c13816f91

-- Original draft: clause:sha256:d20fc9204736ba534e69ca42050b2081c8ae37033dacbb7b8338d4b39476a7e9
-- 7 U.S.C. § 6307 (kernel_status=pass)
namespace c0a34b75c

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_obey_orders_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_7ba1807e36d9", "cross_reference_03870c04d399", "locative_2bbc66fb69d3", "locative_6812a06c1f49", "manner_ed53ddd6bfaa", "purpose_2d3e701995f1", "purpose_a1acc7b64064", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_opportunity", "after_such_order_hasm_become_final_plus_unappealable_alt", "after_the_appropriate_united_states_district_court_hasm_entered_a_final_judgment"] }

theorem shardTransport7916 :
    readRule rule = ("O", "failure_toward_obey_orders_any_person",
      "be_subject", "subject",
      ["actor_qualifier_7ba1807e36d9", "cross_reference_03870c04d399", "locative_2bbc66fb69d3", "locative_6812a06c1f49", "manner_ed53ddd6bfaa", "purpose_2d3e701995f1", "purpose_a1acc7b64064", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], [],
      ["after_opportunity", "after_such_order_hasm_become_final_plus_unappealable_alt", "after_the_appropriate_united_states_district_court_hasm_entered_a_final_judgment"]) := rfl

#print axioms shardTransport7916
end c0a34b75c

-- Registration of usc:us:7:6307 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6307
