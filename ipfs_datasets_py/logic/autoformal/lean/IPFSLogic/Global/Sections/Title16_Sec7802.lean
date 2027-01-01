-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034596742ed5996730f2f15b99dd97567d6e23856175e69a6a684a9477322732
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace cfafe886f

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

def rule : CanonicalRule := { modality := "O", actor := "representation_at_least_1", action := "be", object := "a_serving_at_the_pleasure", conditions := ["actor_qualifier_of_the_commissioners", "object_qualifier_alt_designee_of_the_council", "object_qualifier_alt_iii_the_coast_guard_plus_b_the_chairperson", "object_qualifier_of_the_president_an_officer_alt_employee_of_f4382bf0", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11854 :
    readRule rule = ("O", "representation_at_least_1",
      "be", "a_serving_at_the_pleasure",
      ["actor_qualifier_of_the_commissioners", "object_qualifier_alt_designee_of_the_council", "object_qualifier_alt_iii_the_coast_guard_plus_b_the_chairperson", "object_qualifier_of_the_president_an_officer_alt_employee_of_f4382bf0", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11854
end cfafe886f

-- Original draft: clause:sha256:05eb469937d2d8800fde529566fd1374dc601e1198b6385ff7258fd0ebe0bdc6
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace cc729e98a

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_1_establishment", action := "be_composed", object := "of_7_members_appointed", conditions := ["actor_qualifier_d44985b51c20", "locative_db36a964ddc6", "locative_e55254a3fd2f", "manner_0a13b4d52ceb", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport11860 :
    readRule rule = ("O", "advisory_committee_1_establishment",
      "be_composed", "of_7_members_appointed",
      ["actor_qualifier_d44985b51c20", "locative_db36a964ddc6", "locative_e55254a3fd2f", "manner_0a13b4d52ceb", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11860
end cc729e98a

-- Original draft: clause:sha256:0806165bcc1917763da714a54ebddca99983ea492ca47e01ba19e711e41aae65
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace c0523d2ac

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

def rule : CanonicalRule := { modality := "O", actor := "prior_notice", action := "be_made", object := "public", conditions := ["actor_qualifier_a4da3f72d092", "locative_1e8d5fa5cb64"], exceptions := [], temporal := [] }

theorem shardTransport11867 :
    readRule rule = ("O", "prior_notice",
      "be_made", "public",
      ["actor_qualifier_a4da3f72d092", "locative_1e8d5fa5cb64"], [],
      []) := rfl

#print axioms shardTransport11867
end c0523d2ac

-- Original draft: clause:sha256:181c8b5a178bef51b63d8139e99eafb98245a2d83fdb1292b6cb6f5e738435b7
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace c601aad85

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_committee", action := "examine", object := "plus_be_heard", conditions := ["adjunct_5b280501f7dd"], exceptions := [], temporal := [] }

theorem shardTransport11863 :
    readRule rule = ("P", "advisory_committee",
      "examine", "plus_be_heard",
      ["adjunct_5b280501f7dd"], [],
      []) := rfl

#print axioms shardTransport11863
end c601aad85

-- Original draft: clause:sha256:2ef761805dc16e762ad0c8472d046e6bd9ad2acd73e72f87cd3d931928540e70
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace ca7d4afd3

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_advisory_committee", "recipient_conduct_business", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport11865 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_advisory_committee", "recipient_conduct_business", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport11865
end ca7d4afd3

-- Original draft: clause:sha256:3986bade05db87374e432c8d93ef419c75006e3478af1b94c18ea3e0f0049d0f
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace c8b10e49e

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_an_individual_serving_asm_a_commissioner_alt_an_alternate_commissioner_although_an_officer", action := "receive", object := "none_compensation", conditions := ["actor_qualifier_of_the_united_states_while_so_serving", "purpose_individual_s_services_asm_such_commissioner_alt_alternate_commissioner", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11857 :
    readRule rule = ("O", "compensation_an_individual_serving_asm_a_commissioner_alt_an_alternate_commissioner_although_an_officer",
      "receive", "none_compensation",
      ["actor_qualifier_of_the_united_states_while_so_serving", "purpose_individual_s_services_asm_such_commissioner_alt_alternate_commissioner", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11857
end c8b10e49e

-- Original draft: clause:sha256:3a1b8ec049b815619f1ba6f66bbec3c342bd02f8b0a3d3a523450d1f57239a4e
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace c51e91507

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_a", action := "pay", object := "necessary_travel_expenses", conditions := ["adjunct_5708_plus_5731_of_title_5", "locative_general_the_secretary_of_state", "manner_federal_travel_regulations_plus_sections_5701_5702_5704", "object_qualifier_of_a_commissioner_alt_an_alternate_commissioner", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11858 :
    readRule rule = ("O", "travel_expenses_a",
      "pay", "necessary_travel_expenses",
      ["adjunct_5708_plus_5731_of_title_5", "locative_general_the_secretary_of_state", "manner_federal_travel_regulations_plus_sections_5701_5702_5704", "object_qualifier_of_a_commissioner_alt_an_alternate_commissioner", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11858
end c51e91507

-- Original draft: clause:sha256:3d452d5654452b235e1efea9ec748b37a660ae0df311c14273603e886dbe6b3b
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace cb1773082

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_matters_a_support_services_the_secretary", action := "provide", object := "toward_the_advisory_committee", conditions := ["locative_timely_manner_such_administrative_plus_technical_support_services_asm_arem_necessary", "recipient_function_effectively", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11870 :
    readRule rule = ("O", "administrative_matters_a_support_services_the_secretary",
      "provide", "toward_the_advisory_committee",
      ["locative_timely_manner_such_administrative_plus_technical_support_services_asm_arem_necessary", "recipient_function_effectively", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11870
end cb1773082

-- Original draft: clause:sha256:4b4cfb6487ade9c95dc0e0ab54c52af963b2f680e5595e61e2117b2bbeb0048b
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace cb4258f3e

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_commissioner", action := "exercise", object := "all_powers_plus_duties_of_a_commissioner", conditions := ["cross_reference_a", "locative_absence_of_a_commissioner_appointed"], exceptions := [], temporal := [] }

theorem shardTransport11856 :
    readRule rule = ("P", "alternate_commissioner",
      "exercise", "all_powers_plus_duties_of_a_commissioner",
      ["cross_reference_a", "locative_absence_of_a_commissioner_appointed"], [],
      []) := rfl

#print axioms shardTransport11856
end cb4258f3e

-- Original draft: clause:sha256:50c3676181cd00eb94ef23c4c3f36ceb4d92bb5944767385957e4bca4a476851
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace cfec32d70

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

def rule : CanonicalRule := { modality := "F", actor := "advisory_committee", action := "be_subject", object := "subject", conditions := ["recipient_federal_advisory_committee_act_5_usc_app"], exceptions := [], temporal := [] }

theorem shardTransport11868 :
    readRule rule = ("F", "advisory_committee",
      "be_subject", "subject",
      ["recipient_federal_advisory_committee_act_5_usc_app"], [],
      []) := rfl

#print axioms shardTransport11868
end cfec32d70

-- Original draft: clause:sha256:69c8a162edbed757e108e311a93069aa90246c63ed8e5baf6453882d3469c6d2
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace c113aa0a4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "select", object := "commissioner", conditions := ["adjunct_30ec8da683ee", "locative_c242da2eb787", "unclassified_prefix_c9dd2885ec90"], exceptions := [], temporal := [] }

theorem shardTransport11853 :
    readRule rule = ("O", "president",
      "select", "commissioner",
      ["adjunct_30ec8da683ee", "locative_c242da2eb787", "unclassified_prefix_c9dd2885ec90"], [],
      []) := rfl

#print axioms shardTransport11853
end c113aa0a4

-- Original draft: clause:sha256:89cf03beb275a975d408034e5ee9f31ea9d348e3116aadbbdcc3c0c95b90dd5a
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace c26aacada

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "furnish", object := "advisory_committee", conditions := ["actor_qualifier_of_information_the_secretary_plus_the_secretary_of_state", "adjunct_relevant_information_concerning_fishery_resources_plus_international_fishery_agreements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11869 :
    readRule rule = ("O", "provision",
      "furnish", "advisory_committee",
      ["actor_qualifier_of_information_the_secretary_plus_the_secretary_of_state", "adjunct_relevant_information_concerning_fishery_resources_plus_international_fishery_agreements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11869
end c26aacada

-- Original draft: clause:sha256:c5d88603b2c8dc550e881092bd57c4d3c7cbb922d1b8b9513b2e60e1aa853bac
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace ce4ad66ee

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

def rule : CanonicalRule := { modality := "O", actor := "public_meetings_meetings", action := "be_open", object := "open", conditions := ["actor_qualifier_of_the_advisory_committee_exceptm_when_in_executive_session", "recipient_public", "scope_iv"], exceptions := ["exception_in_executive_session"], temporal := [] }

theorem shardTransport11866 :
    readRule rule = ("O", "public_meetings_meetings",
      "be_open", "open",
      ["actor_qualifier_of_the_advisory_committee_exceptm_when_in_executive_session", "recipient_public", "scope_iv"], ["exception_in_executive_session"],
      []) := rfl

#print axioms shardTransport11866
end ce4ad66ee

-- Original draft: clause:sha256:cac097be8bd56e1bf67a1dab62f22164d20c19bf20e711ac9d67d95ba98d90f8
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace c6104d14f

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_1", action := "be_represented", object := "on_the_commission", conditions := ["locative_general_the_united_states", "manner_non_more_thanm_3_commissioners", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11852 :
    readRule rule = ("O", "appointment_1",
      "be_represented", "on_the_commission",
      ["locative_general_the_united_states", "manner_non_more_thanm_3_commissioners", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11852
end c6104d14f

-- Original draft: clause:sha256:db2259bf714d2f323b147e64da191b5d1b2d30269f15ffa9269232d6debae095
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace c3af4a336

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "publish", object := "plus_make_available", conditions := ["actor_qualifier_of_procedures_the_advisory_committee", "recipient_public_a_statement_of_its_organization_practices_plus_procedures", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11864 :
    readRule rule = ("O", "public_availability",
      "publish", "plus_make_available",
      ["actor_qualifier_of_procedures_the_advisory_committee", "recipient_public_a_statement_of_its_organization_practices_plus_procedures", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11864
end c3af4a336

-- Original draft: clause:sha256:e7d1d2b07a973f133ed3f98308d093d73feadd95f64085e033288845aedf5f1b
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace c6087b0d7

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_commissioners_the_secretary", action := "designate", object := "from_time", conditions := ["actor_qualifier_of_state_in_consultation_with_the_secretary", "purpose_periods_of_time_considered_appropriate_an_alternate_commissioner", "recipient_commission", "recipient_time_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11855 :
    readRule rule = ("P", "alternate_commissioners_the_secretary",
      "designate", "from_time",
      ["actor_qualifier_of_state_in_consultation_with_the_secretary", "purpose_periods_of_time_considered_appropriate_an_alternate_commissioner", "recipient_commission", "recipient_time_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11855
end c6087b0d7

-- Original draft: clause:sha256:fc06f33616fa7463d17dc7574602374b81c652abe56caed146cc817fcd1113f4
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace c8f0c10f4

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_the_secretary", action := "reimburse", object := "secretary_of_state", conditions := ["manner_secretary_of_state_under_this_paragraph", "purpose_amounts_expended", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11859 :
    readRule rule = ("P", "reimbursement_the_secretary",
      "reimburse", "secretary_of_state",
      ["manner_secretary_of_state_under_this_paragraph", "purpose_amounts_expended", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11859
end c8f0c10f4

-- Original draft: clause:sha256:fecc65c0bf3c9a1c05c0af316def293a14e538a1247671fc492ed1ec65debaf6
-- 16 U.S.C. § 7802 (kernel_status=pass)
namespace c908aeaa6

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

def rule : CanonicalRule := { modality := "O", actor := "commissioners", action := "notify", object := "advisory_committee", conditions := ["locative_4a8cfb175735"], exceptions := [], temporal := [] }

theorem shardTransport11861 :
    readRule rule = ("O", "commissioners",
      "notify", "advisory_committee",
      ["locative_4a8cfb175735"], [],
      []) := rfl

#print axioms shardTransport11861
end c908aeaa6

-- Registration of usc:us:16:7802 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7802
