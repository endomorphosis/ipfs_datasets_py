-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ec76cec063ba5e7c237ec9b06b445f7ec871f9be64d39a80e5de1d75592b75f
-- 10 U.S.C. § 7036 (kernel_status=pass)
namespace c21285841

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

def rule : CanonicalRule := { modality := "O", actor := "officer_named", action := "be_appointed", object := "appointed", conditions := ["actor_quantifier_a9531f640279", "adjunct_314d4966f31a", "adjunct_e5634376e99d", "cross_reference_7ef1769b107f", "locative_42525d4ce5b3", "locative_9e783914768e", "manner_688d631a138b", "manner_823906b82502", "manner_8b661494512e", "manner_936bef527154", "manner_c76ed2e21c78", "purpose_67f861304e9e", "scope_8cca9bdc8360"], exceptions := ["exception_0d039efe9fe4"], temporal := [] }

theorem shardTransport10658 :
    readRule rule = ("O", "officer_named",
      "be_appointed", "appointed",
      ["actor_quantifier_a9531f640279", "adjunct_314d4966f31a", "adjunct_e5634376e99d", "cross_reference_7ef1769b107f", "locative_42525d4ce5b3", "locative_9e783914768e", "manner_688d631a138b", "manner_823906b82502", "manner_8b661494512e", "manner_936bef527154", "manner_c76ed2e21c78", "purpose_67f861304e9e", "scope_8cca9bdc8360"], ["exception_0d039efe9fe4"],
      []) := rfl

#print axioms shardTransport10658
end c21285841

-- Original draft: clause:sha256:25fa25bd93bbf5158c76d7fbd7a7324761d60084f5827924c413880e3addb24f
-- 10 U.S.C. § 7036 (kernel_status=pass)
namespace ca9968b28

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

def rule : CanonicalRule := { modality := "O", actor := "officer_named", action := "perform", object := "duties_prescribed", conditions := ["actor_quantifier_a9531f640279", "locative_42525d4ce5b3", "manner_7cfff89cf5da", "manner_f43905d1d575", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport10662 :
    readRule rule = ("O", "officer_named",
      "perform", "duties_prescribed",
      ["actor_quantifier_a9531f640279", "locative_42525d4ce5b3", "manner_7cfff89cf5da", "manner_f43905d1d575", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport10662
end ca9968b28

-- Original draft: clause:sha256:35f398922e4640bb5af8523bc3d76852f8e7beb9f82344cb2b24525a78c57067
-- 10 U.S.C. § 7036 (kernel_status=pass)
namespace c2a263e05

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

def rule : CanonicalRule := { modality := "P", actor := "surgeon_general", action := "be_appointed", object := "from_officers", conditions := ["locative_any_corps_of_the_army_medical_department"], exceptions := [], temporal := [] }

theorem shardTransport10659 :
    readRule rule = ("P", "surgeon_general",
      "be_appointed", "from_officers",
      ["locative_any_corps_of_the_army_medical_department"], [],
      []) := rfl

#print axioms shardTransport10659
end c2a263e05

-- Original draft: clause:sha256:3715a00a0e4677f1679eb17deeddff3588a8b3048c1c636c798af1023ca0a68c
-- 10 U.S.C. § 7036 (kernel_status=pass)
namespace cd59fe8f6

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_president", action := "terminate", object := "alt_extend_the_appointment_at_any_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10661 :
    readRule rule = ("P", "however_the_president",
      "terminate", "alt_extend_the_appointment_at_any_time",
      [], [],
      []) := rfl

#print axioms shardTransport10661
end cd59fe8f6

-- Original draft: clause:sha256:414072c84390aa10db2d14f7c1729768939276246af11d329750aeeace61c158
-- 10 U.S.C. § 7036 (kernel_status=pass)
namespace ce86a7cb1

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

def rule : CanonicalRule := { modality := "O", actor := "surgeon_general", action := "recruit", object := "organize_train_plus_equip_medical_personnel_of_the_army", conditions := ["actor_coordination_acting_under_the_authority_direction_plus_control_of_ff2254f2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10667 :
    readRule rule = ("O", "surgeon_general",
      "recruit", "organize_train_plus_equip_medical_personnel_of_the_army",
      ["actor_coordination_acting_under_the_authority_direction_plus_control_of_ff2254f2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10667
end ce86a7cb1

-- Original draft: clause:sha256:49b317ef938f1e67dbd7f4e10b0c7bcb9be61a60c7a3313f2e9e3fa8c9741fca
-- 10 U.S.C. § 7036 (kernel_status=pass)
namespace c0beb236b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the several States, the District of Columbia, the Commonwealths of Puerto Rico and the Northern Mariana Islands, territories and possessions of the United States, and Indian tribes", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport10666 :
    readDefinition rule = (["State"], "includes", "the several States, the District of Columbia, the Commonwealths of Puerto Rico and the Northern Mariana Islands, territories and possessions of the United States, and Indian tribes", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport10666
end c0beb236b

-- Original draft: clause:sha256:68a15c22d2e84fa4656ecf6541812edce9399e3f71da059e1831daf6b45f0b87
-- 10 U.S.C. § 7036 (kernel_status=pass)
namespace c9d3e2e7d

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

def rule : CanonicalRule := { modality := "P", actor := "chief_of_engineers", action := "accept", object := "orders", conditions := ["recipient_another_department_agency_alt_instrumentality_of_the_united_states_alt", "recipient_provide_services", "recipient_state_alt_political_subdivision_of_a_state", "scope_1", "scope_e", "unclassified_prefix_under_the_supervision_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10663 :
    readRule rule = ("P", "chief_of_engineers",
      "accept", "orders",
      ["recipient_another_department_agency_alt_instrumentality_of_the_united_states_alt", "recipient_provide_services", "recipient_state_alt_political_subdivision_of_a_state", "scope_1", "scope_e", "unclassified_prefix_under_the_supervision_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport10663
end c9d3e2e7d

-- Original draft: clause:sha256:77b2150f66e51c0ff864b6ad66b422d9ed59a6f332e5c6418d9c716309a5947b
-- 10 U.S.C. § 7036 (kernel_status=pass)
namespace c2db25e9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convene", object := "board", conditions := ["condition_cond_the_president_declines_toward_appoint_any_of_the_recommended_officers_alt", "condition_officer_nominated_cannot_be_appointed_because_of_advice", "condition_officer_nominated_cannot_be_appointed_because_of_advice_by_the_senate", "condition_president_declines_toward_appoint_any_of_the_recommended_officers", "manner_senate", "recipient_recommend_additional_officers"], exceptions := [], temporal := [] }

theorem shardTransport10672 :
    readRule rule = ("O", "secretary",
      "convene", "board",
      ["condition_cond_the_president_declines_toward_appoint_any_of_the_recommended_officers_alt", "condition_officer_nominated_cannot_be_appointed_because_of_advice", "condition_officer_nominated_cannot_be_appointed_because_of_advice_by_the_senate", "condition_president_declines_toward_appoint_any_of_the_recommended_officers", "manner_senate", "recipient_recommend_additional_officers"], [],
      []) := rfl

#print axioms shardTransport10672
end c2db25e9a

-- Original draft: clause:sha256:a5fd4c3de3f98195650dd617b99abcb1d25417c505546df0cfc5624cbe0857e3
-- 10 U.S.C. § 7036 (kernel_status=pass)
namespace c04b6d8b9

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

def rule : CanonicalRule := { modality := "P", actor := "services", action := "be_provided", object := "provided", conditions := ["adjunct_behalf_of_non_federal_interests_involves_federal_assistance_1e549bd5", "adjunct_reimbursable_basis", "condition_a_the_work", "condition_a_the_work_toward_be_undertaken", "manner_chief_of_engineers", "manner_chief_of_engineers_plus_b_the_services_arem_provided", "purpose_work_does_non_object", "recipient_be_undertaken", "recipient_political_subdivision_of_a_state_only", "recipient_provision_of_services", "recipient_state_alt"], exceptions := [], temporal := [] }

theorem shardTransport10665 :
    readRule rule = ("P", "services",
      "be_provided", "provided",
      ["adjunct_behalf_of_non_federal_interests_involves_federal_assistance_1e549bd5", "adjunct_reimbursable_basis", "condition_a_the_work", "condition_a_the_work_toward_be_undertaken", "manner_chief_of_engineers", "manner_chief_of_engineers_plus_b_the_services_arem_provided", "purpose_work_does_non_object", "recipient_be_undertaken", "recipient_political_subdivision_of_a_state_only", "recipient_provision_of_services", "recipient_state_alt"], [],
      []) := rfl

#print axioms shardTransport10665
end c04b6d8b9

-- Original draft: clause:sha256:b0dd591ced4e800ad6d25c73c67ed622b00193c899e3f152caf722a0bafbea61
-- 10 U.S.C. § 7036 (kernel_status=pass)
namespace ca31d228e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "board_of_five_general_officers", conditions := ["condition_d6a7cd2a7371", "condition_ddd9818abacf", "condition_eef97b718a19", "locative_da6ec2393dd5", "locative_e608a030260c", "object_qualifier_39f25a374768", "scope_a88b6288437a", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport10668 :
    readRule rule = ("O", "secretary",
      "select", "board_of_five_general_officers",
      ["condition_d6a7cd2a7371", "condition_ddd9818abacf", "condition_eef97b718a19", "locative_da6ec2393dd5", "locative_e608a030260c", "object_qualifier_39f25a374768", "scope_a88b6288437a", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport10668
end ca31d228e

-- Original draft: clause:sha256:c12ab5800465217c9baea0d032960f128d93c45fd79a40c76b91d3c638a3f621
-- 10 U.S.C. § 7036 (kernel_status=pass)
namespace cb25e892f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "number_of_officers_non_less_thanm_three", conditions := ["recipient_be_recommended"], exceptions := [], temporal := [] }

theorem shardTransport10670 :
    readRule rule = ("O", "secretary",
      "specify", "number_of_officers_non_less_thanm_three",
      ["recipient_be_recommended"], [],
      []) := rfl

#print axioms shardTransport10670
end cb25e892f

-- Original draft: clause:sha256:c6f5543b244707cc664efeaf6fc6b90010e4233f56c461778fcde4550a20600d
-- 10 U.S.C. § 7036 (kernel_status=pass)
namespace c4b26b29a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The list", verb := "shall include", items := ["(1) the name of each officer of the Regular Army who is appointed in, or assigned to, that branch, and whose regular grade is colonel", "(2) the name of each officer whose regular grade is above colonel, who has shown by extensive duty in that branch, or by similar duty, that he is qualified for the appointment", "(3) to the extent that the Secretary determines advisable, the name of each officer of the Regular Army who is appointed in, or assigned to, that branch, and whose regular grade is lieutenant colonel, in the order in which their names appear on the applicable promotion lists", "(4) to the extent that the Secretary considers advisable, the name of each regular or reserve officer on active duty in a grade above lieutenant colonel who has shown by extensive duty in that branch, or by similar duty, that he is qualified for the appointment"], scope := [], crossRefs := [] }

theorem shardTransport10671 :
    readEnumerated rule = ("The list", "shall include", ["(1) the name of each officer of the Regular Army who is appointed in, or assigned to, that branch, and whose regular grade is colonel", "(2) the name of each officer whose regular grade is above colonel, who has shown by extensive duty in that branch, or by similar duty, that he is qualified for the appointment", "(3) to the extent that the Secretary determines advisable, the name of each officer of the Regular Army who is appointed in, or assigned to, that branch, and whose regular grade is lieutenant colonel, in the order in which their names appear on the applicable promotion lists", "(4) to the extent that the Secretary considers advisable, the name of each regular or reserve officer on active duty in a grade above lieutenant colonel who has shown by extensive duty in that branch, or by similar duty, that he is qualified for the appointment"], [], []) := rfl

#print axioms shardTransport10671
end c4b26b29a

-- Original draft: clause:sha256:fe0cc96a1b63df8120a336e8786a3747d1d60a235b1444e988b8a9af568663d9
-- 10 U.S.C. § 7036 (kernel_status=pass)
namespace c32239e7b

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

def rule : CanonicalRule := { modality := "P", actor := "chief_of_engineers", action := "provide", object := "any_part_of_those_services", conditions := ["manner_contract"], exceptions := [], temporal := [] }

theorem shardTransport10664 :
    readRule rule = ("P", "chief_of_engineers",
      "provide", "any_part_of_those_services",
      ["manner_contract"], [],
      []) := rfl

#print axioms shardTransport10664
end c32239e7b

-- Original draft: clause:sha256:ffbda866b0237b731f4814fcf677a52adfa446cc8a50729d54e13cf1a7340fd0
-- 10 U.S.C. § 7036 (kernel_status=pass)
namespace ce2524621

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_general", action := "be_appointed", object := "asm_prescribed", conditions := ["locative_in"], exceptions := [], temporal := [] }

theorem shardTransport10660 :
    readRule rule = ("O", "judge_advocate_general",
      "be_appointed", "asm_prescribed",
      ["locative_in"], [],
      []) := rfl

#print axioms shardTransport10660
end ce2524621

-- Registration of usc:us:10:7036 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7036
