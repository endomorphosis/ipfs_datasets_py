-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c599d3d20539a9180e9c84985900c9d0706a186ca6ac7b7538c11dee0a8d0c
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c38af9db2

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "exclude", object := "from_such_determination_of_funds_the_amounts", conditions := ["condition_9a6a4e897fcb", "locative_f40d9da425a0", "purpose_c1f83c6e4dba", "purpose_dcc257f3ce7f", "recipient_837b73c78445"], exceptions := [], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("O", "governor",
      "exclude", "from_such_determination_of_funds_the_amounts",
      ["condition_9a6a4e897fcb", "locative_f40d9da425a0", "purpose_c1f83c6e4dba", "purpose_dcc257f3ce7f", "recipient_837b73c78445"], [],
      []) := rfl

#print axioms shardTransport2556
end c38af9db2

-- Original draft: clause:sha256:026db16f9ac3ac9585df27081669b4f7e77c876677fe951e509555dccdcbdf58
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace cab1198e6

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_by_one_stop_partners_the_governor", action := "establish", object := "process", conditions := ["locative_subsection_b_1", "object_qualifier_described_under", "purpose_one_stop_partner_administering_a_program_described", "recipient_appeal_a_determination_regarding_the_portion_of_funds", "recipient_be_provided_under_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2564 :
    readRule rule = ("O", "appeal_by_one_stop_partners_the_governor",
      "establish", "process",
      ["locative_subsection_b_1", "object_qualifier_described_under", "purpose_one_stop_partner_administering_a_program_described", "recipient_appeal_a_determination_regarding_the_portion_of_funds", "recipient_be_provided_under_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2564
end cab1198e6

-- Original draft: clause:sha256:07cbf278b989b7ed1a458bb651d59ee6637c4b712ffb49538076d722bbbc49f3
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c1c24e5de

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

def rule : CanonicalRule := { modality := "O", actor := "perkins_career_plus_technical_education_act", action := "be_made", object := "made", conditions := ["actor_qualifier_86345f29eb96", "actor_qualifier_d22670282f1d", "adjunct_53ff2ce892da", "adjunct_7e6d7582099b", "locative_9ae2036d42f3", "manner_5d66c6f2b007"], exceptions := [], temporal := [] }

theorem shardTransport2558 :
    readRule rule = ("O", "perkins_career_plus_technical_education_act",
      "be_made", "made",
      ["actor_qualifier_86345f29eb96", "actor_qualifier_d22670282f1d", "adjunct_53ff2ce892da", "adjunct_7e6d7582099b", "locative_9ae2036d42f3", "manner_5d66c6f2b007"], [],
      []) := rfl

#print axioms shardTransport2558
end c1c24e5de

-- Original draft: clause:sha256:0b578fe0143dd2c4beb68926b141bfa0f2d05b6951813d0e733f369475e44574
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace cc8d310bc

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

def rule : CanonicalRule := { modality := "P", actor := "local_criteria_consistent_with_the_criteria_developed", action := "develop", object := "additional_criteria_alt_higher_levels_of_service_coordination_thanm", conditions := ["actor_qualifier_under_paragraph_1_by_the_state_a_local_board_in_the_state", "locative_local_area", "locative_order", "locative_paragraph_1", "manner_one_stop_delivery_system", "object_qualifier_required", "purpose_purposes_of_assessments_described", "purpose_state_developed_criteria_relating", "recipient_labor_market_economic_plus_demographic_conditions_plus_trends", "recipient_respond", "recipient_service_coordination_achieved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("P", "local_criteria_consistent_with_the_criteria_developed",
      "develop", "additional_criteria_alt_higher_levels_of_service_coordination_thanm",
      ["actor_qualifier_under_paragraph_1_by_the_state_a_local_board_in_the_state", "locative_local_area", "locative_order", "locative_paragraph_1", "manner_one_stop_delivery_system", "object_qualifier_required", "purpose_purposes_of_assessments_described", "purpose_state_developed_criteria_relating", "recipient_labor_market_economic_plus_demographic_conditions_plus_trends", "recipient_respond", "recipient_service_coordination_achieved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2549
end cc8d310bc

-- Original draft: clause:sha256:115848cece12846baacfee47c532b7238f0686cbc164b91de91e8bffb42c8ac8
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace cf642addc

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_reach_consensus_agreement_on_funding_methods_beginning_july_1", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_df3bb8c96369", "adjunct_291fea17a526", "condition_407bdfa5b5a1", "locative_1a41a8e3eb94", "locative_96fd30811df9", "locative_a6f577d4113c", "purpose_46574e4e91d3", "purpose_a37943124c6f", "purpose_e9f08fdf49ab", "purpose_fc6f0a34be59", "recipient_662f364e1f4b", "recipient_8d4217cf5ffd", "recipient_c8a73c660166", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("O", "failure_toward_reach_consensus_agreement_on_funding_methods_beginning_july_1",
      "be_applicable", "applicable",
      ["actor_coordination_df3bb8c96369", "adjunct_291fea17a526", "condition_407bdfa5b5a1", "locative_1a41a8e3eb94", "locative_96fd30811df9", "locative_a6f577d4113c", "purpose_46574e4e91d3", "purpose_a37943124c6f", "purpose_e9f08fdf49ab", "purpose_fc6f0a34be59", "recipient_662f364e1f4b", "recipient_8d4217cf5ffd", "recipient_c8a73c660166", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2552
end cf642addc

-- Original draft: clause:sha256:1832a3cd226ca400491a598aa37e0a63e7cbbfe8ec4d8b2c1fc9711f0794f0e1
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c284068e6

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_determination", action := "be_appealed", object := "under_the_process", conditions := ["adjunct_basis_thatm_such_determination_ism_inconsistent", "adjunct_requirements_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("P", "such_a_determination",
      "be_appealed", "under_the_process",
      ["adjunct_basis_thatm_such_determination_ism_inconsistent", "adjunct_requirements_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2565
end c284068e6

-- Original draft: clause:sha256:1d71d20a0f4e2b568c76c83dc53fea4ca93d13379e11fd680f3efcc459d34e1b
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c2d946cb8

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "fund", object := "costs_of_infrastructure_of_one_stop_centers", conditions := ["actor_coordination_32253d790c77", "actor_qualifier_5daa03368955", "adjunct_083819bef706", "adjunct_5179e44a269e", "adjunct_b8d31e852725", "condition_f1f582c94a9e", "locative_002c495d1d22", "locative_7d3d823150c9", "locative_935fa6510a69", "locative_96fd30811df9", "manner_8ee3ec2c535d", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("P", "funding",
      "fund", "costs_of_infrastructure_of_one_stop_centers",
      ["actor_coordination_32253d790c77", "actor_qualifier_5daa03368955", "adjunct_083819bef706", "adjunct_5179e44a269e", "adjunct_b8d31e852725", "condition_f1f582c94a9e", "locative_002c495d1d22", "locative_7d3d823150c9", "locative_935fa6510a69", "locative_96fd30811df9", "manner_8ee3ec2c535d", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2551
end c2d946cb8

-- Original draft: clause:sha256:27a3a6fae3251b351d4e70400c8954e5a6df6b9c1254780e32fb62c9620e08be
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c75e211f0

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

def rule : CanonicalRule := { modality := "O", actor := "identifier", action := "be_developed", object := "developed", conditions := ["adjunct_heads_of_other_appropriate_departments_plus_agencies_plus_7052cb07", "locative_consultation", "locative_one_stop_delivery_system", "manner_secretary"], exceptions := [], temporal := ["after_july_22_2014", "within_beginning_of_the_second_full_program_year"] }

theorem shardTransport2543 :
    readRule rule = ("O", "identifier",
      "be_developed", "developed",
      ["adjunct_heads_of_other_appropriate_departments_plus_agencies_plus_7052cb07", "locative_consultation", "locative_one_stop_delivery_system", "manner_secretary"], [],
      ["after_july_22_2014", "within_beginning_of_the_second_full_program_year"]) := rfl

#print axioms shardTransport2543
end c75e211f0

-- Original draft: clause:sha256:3f8e65a0a07119997a1b8fa925b35d0c11ddad7653c6081bbc8f43133935f5ce
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c28bbf44b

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

def rule : EnumeratedObligationRule := { preamble := "In general Consistent with an approved State plan, the local board for a local area, with the agreement of the chief elected official for the local area,", verb := "shall", items := ["(1) develop and enter into the memorandum of understanding described in subsection (c) with one-stop partners", "(2) designate or certify one-stop operators under subsection (d)", "(3) conduct oversight with respect to the one-stop delivery system in the local area"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2537 :
    readEnumerated rule = ("In general Consistent with an approved State plan, the local board for a local area, with the agreement of the chief elected official for the local area,", "shall", ["(1) develop and enter into the memorandum of understanding described in subsection (c) with one-stop partners", "(2) designate or certify one-stop operators under subsection (d)", "(3) conduct oversight with respect to the one-stop delivery system in the local area"], ["(a)"], []) := rfl

#print axioms shardTransport2537
end c28bbf44b

-- Original draft: clause:sha256:422cf9f579f9fbd3d4ff9212b9120cd714e7938a466ac9e260d54ac05ba1d131
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c2040d27e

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

def rule : EnumeratedObligationRule := { preamble := "One-stop partners (1) Required partners (A) Roles and responsibilities of one-stop partners Each entity that carries out a program or activities described in subparagraph (B) in a local area", verb := "shall", items := ["(i) provide access through the one-stop delivery system to such program or activities carried out by the entity, including making the career services described in that are applicable to the program or activities available at the one-stop centers (in addition to any other appropriate locations)", "(ii) use a portion of the funds available for the program and activities to maintain the one-stop delivery system, including payment of the infrastructure costs of one-stop centers in accordance with subsection (h)", "(iii) enter into a local memorandum of understanding with the local board, relating to the operation of the one-stop system, that meets the requirements of subsection (c)", "(iv) participate in the operation of the one-stop system consistent with the terms of the memorandum of understanding, the requirements of this subchapter, and the requirements of the Federal laws authorizing the program or activities", "(v) provide representation on the State board to the extent provided under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2538 :
    readEnumerated rule = ("One-stop partners (1) Required partners (A) Roles and responsibilities of one-stop partners Each entity that carries out a program or activities described in subparagraph (B) in a local area", "shall", ["(i) provide access through the one-stop delivery system to such program or activities carried out by the entity, including making the career services described in that are applicable to the program or activities available at the one-stop centers (in addition to any other appropriate locations)", "(ii) use a portion of the funds available for the program and activities to maintain the one-stop delivery system, including payment of the infrastructure costs of one-stop centers in accordance with subsection (h)", "(iii) enter into a local memorandum of understanding with the local board, relating to the operation of the one-stop system, that meets the requirements of subsection (c)", "(iv) participate in the operation of the one-stop system consistent with the terms of the memorandum of understanding, the requirements of this subchapter, and the requirements of the Federal laws authorizing the program or activities", "(v) provide representation on the State board to the extent provided under"], ["(b)"], []) := rfl

#print axioms shardTransport2538
end c2040d27e

-- Original draft: clause:sha256:487f42f8561dcf9095f59ca837eda8c489bc4f9a73b49601634da7a537ee6ca1
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c07221c0a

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "portion_of_funds", conditions := ["actor_coordination_16e6ad439762", "actor_qualifier_3f7a5827090d", "adjunct_f584238df2c1", "condition_c85bc4c1ade3", "locative_9acfceff0948", "manner_cfafa4f157da", "recipient_9943570ca484", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("O", "determination",
      "determine", "portion_of_funds",
      ["actor_coordination_16e6ad439762", "actor_qualifier_3f7a5827090d", "adjunct_f584238df2c1", "condition_c85bc4c1ade3", "locative_9acfceff0948", "manner_cfafa4f157da", "recipient_9943570ca484", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2554
end c07221c0a

-- Original draft: clause:sha256:51e6f35d649c47b7f1aee5c5d562e597f0a6d2190b4e88d41aeb478e147f344d
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c2795291f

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

def rule : CanonicalRule := { modality := "O", actor := "determination_plus_guidance_the_method", action := "be_stated", object := "in_the_memorandum", conditions := ["actor_qualifier_61d48ddfc49a", "manner_c326de045787", "purpose_780312bf0b46", "purpose_e62aa9899934", "recipient_153c125cc900", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("O", "determination_plus_guidance_the_method",
      "be_stated", "in_the_memorandum",
      ["actor_qualifier_61d48ddfc49a", "manner_c326de045787", "purpose_780312bf0b46", "purpose_e62aa9899934", "recipient_153c125cc900", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2572
end c2795291f

-- Original draft: clause:sha256:5b060d7cf5d1a1d471f71914d907df0b4bfc7492bdad18c948f507a47cd9ddbc
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c2abc1eb3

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each memorandum of understanding", verb := "shall contain", items := ["(A) provisions describing— (i) the services to be provided through the one-stop delivery system consistent with the requirements of this section, including the manner in which the services will be coordinated and delivered through such system", "(ii) how the costs of such services and the operating costs of such system will be funded, including— (I) funding through cash and in-kind contributions (fairly evaluated), which contributions may include funding from philanthropic organizations or other private entities, or through other alternative financing options, to provide a stable and equitable funding stream for ongoing one-stop delivery system operations", "(II) funding of the infrastructure costs of one-stop centers in accordance with subsection (h)", "(iii) methods of referral of individuals between the one-stop operator and the one-stop partners for appropriate services and activities", "(iv) methods to ensure the needs of workers and youth, and individuals with barriers to employment, including individuals with disabilities, are addressed in the provision of necessary and appropriate access to services, including access to technology and materials, made available through the one-stop delivery system", "(v) the duration of the memorandum of understanding and the procedures for amending the memorandum during the duration of the memorandum, and assurances that such memorandum shall be reviewed not less than once every 3-year period to ensure appropriate funding and delivery of services", "(B) such other provisions, consistent with the requirements of this subchapter, as the parties to the agreement determine to be appropriate"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2540 :
    readEnumerated rule = ("Contents Each memorandum of understanding", "shall contain", ["(A) provisions describing— (i) the services to be provided through the one-stop delivery system consistent with the requirements of this section, including the manner in which the services will be coordinated and delivered through such system", "(ii) how the costs of such services and the operating costs of such system will be funded, including— (I) funding through cash and in-kind contributions (fairly evaluated), which contributions may include funding from philanthropic organizations or other private entities, or through other alternative financing options, to provide a stable and equitable funding stream for ongoing one-stop delivery system operations", "(II) funding of the infrastructure costs of one-stop centers in accordance with subsection (h)", "(iii) methods of referral of individuals between the one-stop operator and the one-stop partners for appropriate services and activities", "(iv) methods to ensure the needs of workers and youth, and individuals with barriers to employment, including individuals with disabilities, are addressed in the provision of necessary and appropriate access to services, including access to technology and materials, made available through the one-stop delivery system", "(v) the duration of the memorandum of understanding and the procedures for amending the memorandum during the duration of the memorandum, and assurances that such memorandum shall be reviewed not less than once every 3-year period to ensure appropriate funding and delivery of services", "(B) such other provisions, consistent with the requirements of this subchapter, as the parties to the agreement determine to be appropriate"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2540
end c2abc1eb3

-- Original draft: clause:sha256:5c96bc9452182e68451a11b36556fb6b3d9a2dac8bbf513c32c456f7d790e51d
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c0b57ed56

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

def rule : CanonicalRule := { modality := "F", actor := "federal_direct_spending_programs", action := "be_required", object := "required", conditions := ["actor_qualifier_dd8c04160473", "adjunct_2a9f86ca031d", "adjunct_387e958440b2", "locative_72ce5cf56309", "locative_76cf78a603b5", "locative_94df7777cca9", "locative_af975c2c743a", "locative_d57945f4de4d", "purpose_07bf8763e125", "purpose_0d7d66e00926", "purpose_65b7df3a95ad", "purpose_d9b4d8e30d62", "recipient_4d43dc90a303", "recipient_826c1a0fae1e", "recipient_93508f24e49b", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2560 :
    readRule rule = ("F", "federal_direct_spending_programs",
      "be_required", "required",
      ["actor_qualifier_dd8c04160473", "adjunct_2a9f86ca031d", "adjunct_387e958440b2", "locative_72ce5cf56309", "locative_76cf78a603b5", "locative_94df7777cca9", "locative_af975c2c743a", "locative_d57945f4de4d", "purpose_07bf8763e125", "purpose_0d7d66e00926", "purpose_65b7df3a95ad", "purpose_d9b4d8e30d62", "recipient_4d43dc90a303", "recipient_826c1a0fae1e", "recipient_93508f24e49b", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2560
end c0b57ed56

-- Original draft: clause:sha256:6048ee613f7b1ec3836b05217f7d4f2e9591236235d66349cbacce50052aa58d
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c2f91d073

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

def rule : EnumeratedObligationRule := { preamble := "Such criteria and procedures", verb := "shall", items := ["(A) be developed in a manner that is consistent with the guidelines, guidance, and policies provided by the Governor and by the State board, in consultation with the chief elected officials and local boards, for such partners’ participation under subsections (h)(1) and (i)", "(B) include such factors relating to the effectiveness, accessibility, and improvement of the one-stop delivery system as the State board determines to be appropriate, including at a minimum how well the one-stop center— (i) supports the achievement of the negotiated local levels of performance for the indicators of performance described in for the local area", "(ii) integrates available services", "(iii) meets the workforce development and employment needs of local employers and participants"], scope := [], crossRefs := [] }

theorem shardTransport2548 :
    readEnumerated rule = ("Such criteria and procedures", "shall", ["(A) be developed in a manner that is consistent with the guidelines, guidance, and policies provided by the Governor and by the State board, in consultation with the chief elected officials and local boards, for such partners’ participation under subsections (h)(1) and (i)", "(B) include such factors relating to the effectiveness, accessibility, and improvement of the one-stop delivery system as the State board determines to be appropriate, including at a minimum how well the one-stop center— (i) supports the achievement of the negotiated local levels of performance for the indicators of performance described in for the local area", "(ii) integrates available services", "(iii) meets the workforce development and employment needs of local employers and participants"], [], []) := rfl

#print axioms shardTransport2548
end c2f91d073

-- Original draft: clause:sha256:759706d4883bfc6ea8e163d0fe0551274c9bc0ea4198f8e6d11550e46b2ddd97
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace ceca73012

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

def rule : CanonicalRule := { modality := "O", actor := "formula", action := "be_based", object := "on_factors", conditions := ["locative_local_area_the_population_served", "manner_such_centers_plus_other_factors_relating", "manner_such_centers_the_services_provided", "object_qualifier_including_the_number_of_one_stop_centers", "recipient_performance_of_such_centers_thatm_the_state_board_determines_arem_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2569 :
    readRule rule = ("O", "formula",
      "be_based", "on_factors",
      ["locative_local_area_the_population_served", "manner_such_centers_plus_other_factors_relating", "manner_such_centers_the_services_provided", "object_qualifier_including_the_number_of_one_stop_centers", "recipient_performance_of_such_centers_thatm_the_state_board_determines_arem_appropriate"], [],
      []) := rfl

#print axioms shardTransport2569
end ceca73012

-- Original draft: clause:sha256:7a560986031c3fac760c387c903ebc8a3c035e98885b7d801c73530b1f6f7d34
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace cd57008ef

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "calculate", object := "amounts", conditions := ["adjunct_36428a6bdc9e", "locative_09bb1dbdcb97", "locative_1edbcd6c1255", "manner_36cc4e32d61a", "purpose_032da9a3864a", "purpose_4460d95ec81f", "purpose_4b2b42f9cb6a", "purpose_9d60d5c99f11", "recipient_a5028c94b485", "recipient_a570139ee885", "unclassified_prefix_5a40d3d90440"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("O", "governor",
      "calculate", "amounts",
      ["adjunct_36428a6bdc9e", "locative_09bb1dbdcb97", "locative_1edbcd6c1255", "manner_36cc4e32d61a", "purpose_032da9a3864a", "purpose_4460d95ec81f", "purpose_4b2b42f9cb6a", "purpose_9d60d5c99f11", "recipient_a5028c94b485", "recipient_a570139ee885", "unclassified_prefix_5a40d3d90440"], [],
      []) := rfl

#print axioms shardTransport2555
end cd57008ef

-- Original draft: clause:sha256:7d9a26a18c2d7db9cd147a2c647a7a569269201efd5f5de2d4fe6c40c2d74411
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace cb38a1c48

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements The State and local boards", verb := "shall ensure that in carrying out activities under this subchapter, one-stop operators", items := ["(A) disclose any potential conflicts of interest arising from the relationships of the operators with particular training service providers or other service providers", "(B) do not establish practices that create disincentives to providing services to individuals with barriers to employment who may require longer-term services, such as intensive employment, training, and education services", "(C) comply with Federal regulations, and procurement policies, relating to the calculation and use of profits"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2541 :
    readEnumerated rule = ("Additional requirements The State and local boards", "shall ensure that in carrying out activities under this subchapter, one-stop operators", ["(A) disclose any potential conflicts of interest arising from the relationships of the operators with particular training service providers or other service providers", "(B) do not establish practices that create disincentives to providing services to individuals with barriers to employment who may require longer-term services, such as intensive employment, training, and education services", "(C) comply with Federal regulations, and procurement policies, relating to the calculation and use of profits"], ["(4)"], []) := rfl

#print axioms shardTransport2541
end cb38a1c48

-- Original draft: clause:sha256:7dcb8c616bf4c18ccd0fbbe6676142d1fcc9e536aaeafa7159a1e306c7ff6c30
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c60f19ca7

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_stated", object := "in_the_memorandum", conditions := ["manner_such_partners", "purpose_costs_of_infrastructure_of_a_one_stop_center", "purpose_determining_the_appropriate_portion_of_funds", "recipient_be_provided", "recipient_pay", "scope_for_purposes_of_subsection_c_2_a_ii_ii"], exceptions := [], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("O", "method",
      "be_stated", "in_the_memorandum",
      ["manner_such_partners", "purpose_costs_of_infrastructure_of_a_one_stop_center", "purpose_determining_the_appropriate_portion_of_funds", "recipient_be_provided", "recipient_pay", "scope_for_purposes_of_subsection_c_2_a_ii_ii"], [],
      []) := rfl

#print axioms shardTransport2563
end c60f19ca7

-- Original draft: clause:sha256:861c3650d543976ad3391d04be82827373d32fff9128c65f0416b4154b6dec0a
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c91d43d6f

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

def rule : ConstitutiveRule := { preamble := "Exceptions Nothing in this clause", verb := "shall be construed", complement := "to apply to the programs carried out under this subchapter, or under title V of the Older Americans Act of 1965 ( et seq.)", scope := ["(II)"], crossRefs := [] }

theorem shardTransport2559 :
    readConstitutive rule = ("Exceptions Nothing in this clause", "shall be construed", "to apply to the programs carried out under this subchapter, or under title V of the Older Americans Act of 1965 ( et seq.)", ["(II)"], []) := rfl

#print axioms shardTransport2559
end c91d43d6f

-- Original draft: clause:sha256:9b288fa1ba37e2e6327582b33169a755f9c976a0bb38cf8373ff0390e8ceed84
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace cc6b211ce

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

def rule : ConstitutiveRule := { preamble := "Client assistance Nothing in this Act", verb := "shall be construed", complement := "to require that any entity carrying out a client assistance program authorized under section 112 of the Rehabilitation Act of 1973 ( )— (A) be included as a mandatory one-stop partner under subsection (b)(1); or (B) if the entity is included as an additional one-stop partner under subsection (b)(2)— (i) violate the requirement of section 112(c)(1)(A) of that Act ( ) that the entity be independent of any agency that provides treatment, services, or rehabilitation to individuals under that Act; or (ii) carry out any activity not authorized under section 112 of that Act (including appropriate Federal regulations)", scope := ["(2)"], crossRefs := ["section 112", "section 112(c)(1)(a)"] }

theorem shardTransport2546 :
    readConstitutive rule = ("Client assistance Nothing in this Act", "shall be construed", "to require that any entity carrying out a client assistance program authorized under section 112 of the Rehabilitation Act of 1973 ( )— (A) be included as a mandatory one-stop partner under subsection (b)(1); or (B) if the entity is included as an additional one-stop partner under subsection (b)(2)— (i) violate the requirement of section 112(c)(1)(A) of that Act ( ) that the entity be independent of any agency that provides treatment, services, or rehabilitation to individuals under that Act; or (ii) carry out any activity not authorized under section 112 of that Act (including appropriate Federal regulations)", ["(2)"], ["section 112", "section 112(c)(1)(a)"]) := rfl

#print axioms shardTransport2546
end cc6b211ce

-- Original draft: clause:sha256:9d70c7651d359224f3dfe247405fb5a8b39507cfaaeebc7b78b1acb9a3873df6
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c520c2131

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

def rule : CanonicalRule := { modality := "F", actor := "native_american_programs_one_stop_partners", action := "be_subject", object := "subject", conditions := ["object_qualifier_b048b6e68e40", "purpose_bad31009daec", "recipient_36d92f5d3b99", "scope_d491b3ac0efa"], exceptions := ["exception_7a937683cc2e"], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("F", "native_american_programs_one_stop_partners",
      "be_subject", "subject",
      ["object_qualifier_b048b6e68e40", "purpose_bad31009daec", "recipient_36d92f5d3b99", "scope_d491b3ac0efa"], ["exception_7a937683cc2e"],
      []) := rfl

#print axioms shardTransport2561
end c520c2131

-- Original draft: clause:sha256:ab3e46576bf392730613678dff00d3a24beeb434f459f5894a053352e5ce8d97
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c74a19f29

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

def rule : CanonicalRule := { modality := "O", actor := "colocation", action := "be_colocated", object := "with_one_stop_centers_established_under_this_subchapter", conditions := ["actor_coordination_875dd08f71a8", "actor_qualifier_ef805420471b", "locative_bfb5eb510dda", "locative_ef49a8486506", "recipient_1c1c0cf16c33", "recipient_a61a83ca2366", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("O", "colocation",
      "be_colocated", "with_one_stop_centers_established_under_this_subchapter",
      ["actor_coordination_875dd08f71a8", "actor_qualifier_ef805420471b", "locative_bfb5eb510dda", "locative_ef49a8486506", "recipient_1c1c0cf16c33", "recipient_a61a83ca2366", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2542
end c74a19f29

-- Original draft: clause:sha256:ae8f94af031e91d7bf75a3195e98bb2ac422c6ec9632b01bc9cdcafb23c0f8bd
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c5a8f73c8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit one-stop partners, States, or local areas from having additional identifiers", scope := [], crossRefs := [] }

theorem shardTransport2544 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to prohibit one-stop partners, States, or local areas from having additional identifiers", [], []) := rfl

#print axioms shardTransport2544
end c5a8f73c8

-- Original draft: clause:sha256:b42985df268ce44ed3f7eb7edf8fc4bbe81786311044dd74c14be20aad87fdc8
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace ca685a979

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_formula_the_state_board", action := "develop", object := "formula", conditions := ["locative_f40d9da425a0", "manner_d2900ae76f4a", "recipient_1f250f612dab", "recipient_72fc3f3d0c30", "recipient_8ffdcaf0298e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2568 :
    readRule rule = ("O", "allocation_formula_the_state_board",
      "develop", "formula",
      ["locative_f40d9da425a0", "manner_d2900ae76f4a", "recipient_1f250f612dab", "recipient_72fc3f3d0c30", "recipient_8ffdcaf0298e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2568
end ca685a979

-- Original draft: clause:sha256:b4f8d0fa1854931a8444e66f938846a0a905564bb64a558b2fe2f21844946547
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c1ac8b3da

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "take", object := "into_account_the_statutory_requirements", conditions := ["discourse_bb8c8605c55d", "purpose_4b930b4b0e51", "recipient_ee47935d00f5"], exceptions := [], temporal := [] }

theorem shardTransport2557 :
    readRule rule = ("O", "governor",
      "take", "into_account_the_statutory_requirements",
      ["discourse_bb8c8605c55d", "purpose_4b930b4b0e51", "recipient_ee47935d00f5"], [],
      []) := rfl

#print axioms shardTransport2557
end c1ac8b3da

-- Original draft: clause:sha256:baf09bf2d124fb2e28102df8ae0f3bc56076cfda6498a3ed6c7cf7813f6996a7
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c4ca61ad4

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_by_governor_a", action := "allocate", object := "funds", conditions := ["actor_qualifier_under_paragraph_1_the_governor", "adjunct_funds_provided", "locative_general", "locative_paying_the_costs_of_infrastructure_of_one_stop_centers", "locative_subparagraph_b", "manner_formula_established_under_subparagraph_b", "purpose_purposes_of_assisting", "recipient_local_areas_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("O", "allocation_by_governor_a",
      "allocate", "funds",
      ["actor_qualifier_under_paragraph_1_the_governor", "adjunct_funds_provided", "locative_general", "locative_paying_the_costs_of_infrastructure_of_one_stop_centers", "locative_subparagraph_b", "manner_formula_established_under_subparagraph_b", "purpose_purposes_of_assisting", "recipient_local_areas_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2567
end c4ca61ad4

-- Original draft: clause:sha256:bc50d5c36d75e0d7f798f60acfa018ff8e026f3fa97d525ad7cc52d016e3df0b
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c7efaa3fa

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

def rule : ConstitutiveRule := { preamble := "Application to certain vocational rehabilitation programs (1) Limitation Nothing in this section", verb := "shall be construed", complement := "to apply to part C of title I of the Rehabilitation Act of 1973 ( )", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2545 :
    readConstitutive rule = ("Application to certain vocational rehabilitation programs (1) Limitation Nothing in this section", "shall be construed", "to apply to part C of title I of the Rehabilitation Act of 1973 ( )", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2545
end c7efaa3fa

-- Original draft: clause:sha256:c0b40f54b58976467dbfd871c2b8e7e5b54add58aae0364d9cc9fd38bd9d78b6
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c72073aea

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

def rule : CanonicalRule := { modality := "O", actor := "certification_plus_continuous_improvement", action := "establish", object := "objective_criteria_plus_procedures", conditions := ["actor_qualifier_21363c5eb809", "actor_qualifier_81662bb01203", "adjunct_722962ed0bdf", "adjunct_e25309cddf2e", "condition_4ed72864ce60", "condition_a6f50bf21d58", "locative_0ee0bf96fb2d", "manner_5425b8085cb2", "manner_93faf333c33e", "purpose_3969646a810c", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2547 :
    readRule rule = ("O", "certification_plus_continuous_improvement",
      "establish", "objective_criteria_plus_procedures",
      ["actor_qualifier_21363c5eb809", "actor_qualifier_81662bb01203", "adjunct_722962ed0bdf", "adjunct_e25309cddf2e", "condition_4ed72864ce60", "condition_a6f50bf21d58", "locative_0ee0bf96fb2d", "manner_5425b8085cb2", "manner_93faf333c33e", "purpose_3969646a810c", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2547
end c72073aea

-- Original draft: clause:sha256:c2ad228ff302005762b5eeb90f405a23617c1a1b5534c11174b0c7ec72264662
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c76c488a2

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

def rule : CanonicalRule := { modality := "O", actor := "partner_contributions", action := "be_provided", object := "provided", conditions := ["adjunct_7d658789c973", "condition_0cfcd3438d28", "locative_0d9f4238783f", "locative_1a41a8e3eb94", "locative_69c07acc20ad", "locative_710194232671", "locative_f40d9da425a0", "manner_6e364dde9272", "purpose_8d16a3d86789", "purpose_98c48ed23f0d", "recipient_bae7dc3cb325", "recipient_ec5bbdac26ad", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("O", "partner_contributions",
      "be_provided", "provided",
      ["adjunct_7d658789c973", "condition_0cfcd3438d28", "locative_0d9f4238783f", "locative_1a41a8e3eb94", "locative_69c07acc20ad", "locative_710194232671", "locative_f40d9da425a0", "manner_6e364dde9272", "purpose_8d16a3d86789", "purpose_98c48ed23f0d", "recipient_bae7dc3cb325", "recipient_ec5bbdac26ad", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2553
end c76c488a2

-- Original draft: clause:sha256:d41016a1fc44b4c5c68d1fecad6e7dff217c4a9e5f05346f2ea8b8010bbd56b0
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c9f1d7ce5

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "develop", object := "plus_enter", conditions := ["actor_qualifier_of_understanding_1_development_the_local_board_with_a51ec229", "adjunct_paragraph_2_concerning_the_operation_of_the_one_stop_delivery_system", "locative_local_area", "locative_memorandum_of_understanding_between_the_local_board_plus_cfe13f0a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2539 :
    readRule rule = ("O", "memorandum",
      "develop", "plus_enter",
      ["actor_qualifier_of_understanding_1_development_the_local_board_with_a51ec229", "adjunct_paragraph_2_concerning_the_operation_of_the_one_stop_delivery_system", "locative_local_area", "locative_memorandum_of_understanding_between_the_local_board_plus_cfe13f0a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2539
end c9f1d7ce5

-- Original draft: clause:sha256:eaf34ca45774e421c6d002e8c4048f1ce02ba5e4820c5d48283f72340e70beff
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c0fdbfc70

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

def rule : CanonicalRule := { modality := "O", actor := "other_funds_1", action := "be_used", object := "used", conditions := ["adjunct_83c1f7b1df20", "adjunct_b78108af8998", "condition_95376682a7b0", "cross_reference_82a7f20b1a16", "locative_9c8027f087cf", "locative_9e76c1c6bec8", "locative_d2b70704862d", "locative_e59d5d89c0ad", "manner_e878b6345dae", "manner_f8b7fe02b9e3", "purpose_f0a6de1bd22e", "recipient_0f5c25426530", "recipient_1dd5e519553e", "recipient_486ccd7d8808", "recipient_81c3cdbff4ac", "recipient_f64f69e33a84", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("O", "other_funds_1",
      "be_used", "used",
      ["adjunct_83c1f7b1df20", "adjunct_b78108af8998", "condition_95376682a7b0", "cross_reference_82a7f20b1a16", "locative_9c8027f087cf", "locative_9e76c1c6bec8", "locative_d2b70704862d", "locative_e59d5d89c0ad", "manner_e878b6345dae", "manner_f8b7fe02b9e3", "purpose_f0a6de1bd22e", "recipient_0f5c25426530", "recipient_1dd5e519553e", "recipient_486ccd7d8808", "recipient_81c3cdbff4ac", "recipient_f64f69e33a84", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2570
end c0fdbfc70

-- Original draft: clause:sha256:f272b8ed52188dc20448a89f8d0ac7e70d1d1b54d20c4249d81758ddc96e17d8
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace cbcead93a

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_certification_one_stop_centers_certified", "cross_reference_this_subsection", "locative_subsection_h", "object_qualifier_described", "recipient_receive_the_infrastructure_funding", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2550 :
    readRule rule = ("O", "effect",
      "be_eligible", "eligible",
      ["actor_qualifier_of_certification_one_stop_centers_certified", "cross_reference_this_subsection", "locative_subsection_h", "object_qualifier_described", "recipient_receive_the_infrastructure_funding", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2550
end cbcead93a

-- Original draft: clause:sha256:f7558e7e5857ecfe02543dd9bb06c2bd573e73c289edbf14a1278d6898bcf5cf
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace ce49457a3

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

def rule : CanonicalRule := { modality := "O", actor := "state_board", action := "provide", object := "guidance", conditions := ["adjunct_requirements_of", "locative_local_areas_consistent", "purpose_purposes_of_the_memorandum_of_understanding_of_an_ee9db3c8", "recipient_facilitate_the_determination"], exceptions := [], temporal := [] }

theorem shardTransport2573 :
    readRule rule = ("O", "state_board",
      "provide", "guidance",
      ["adjunct_requirements_of", "locative_local_areas_consistent", "purpose_purposes_of_the_memorandum_of_understanding_of_an_ee9db3c8", "recipient_facilitate_the_determination"], [],
      []) := rfl

#print axioms shardTransport2573
end ce49457a3

-- Original draft: clause:sha256:fea528bf595413682de9b62dfd685a8350d1a154724a6f4fe1783c7f28549bbe
-- 29 U.S.C. § 3151 (kernel_status=pass)
namespace c73952394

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

def rule : CanonicalRule := { modality := "O", actor := "such_process", action := "ensure", object := "prompt_resolution_of_the_appeal", conditions := ["adjunct_requirements_of", "locative_order", "locative_timely_manner_consistent", "recipient_ensure_the_funds_arem_distributed"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("O", "such_process",
      "ensure", "prompt_resolution_of_the_appeal",
      ["adjunct_requirements_of", "locative_order", "locative_timely_manner_consistent", "recipient_ensure_the_funds_arem_distributed"], [],
      []) := rfl

#print axioms shardTransport2566
end c73952394

-- Registration of usc:us:29:3151 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3151
