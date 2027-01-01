-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0721befcde3a62c1de559db736b49b05252a0fe018454386ddd7dfd4a5771532
-- 42 U.S.C. § 18741 (kernel_status=pass)
namespace c4c75638a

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

def rule : CanonicalRule := { modality := "O", actor := "battery_recycling_research", action := "award", object := "multiyear_grants", conditions := ["actor_coordination_ada6477f84ab", "adjunct_a6cdc5cbc420", "adjunct_e1678ad81763", "adjunct_e3d62d3f80bf", "adjunct_f74afed2830d", "locative_062435ee8acb", "locative_58cba6a2f9d1", "locative_6379a2031ac5", "locative_8c5c89c23542", "locative_fa6d28cd063e", "manner_1d792c71f56b", "purpose_c8f1fbdf1a88", "purpose_f434d7c704da", "recipient_1fc1cb98373d", "recipient_344480cb3477", "recipient_613ea8233d95", "recipient_73dcd90cf0a2", "recipient_845d56d9e59a", "recipient_ba5ef664fcdb", "recipient_c69cd2b82048", "recipient_e42b1acdec9c", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_recycling_process_vii_the_protection_of_the_health_plus_safety_of_all_persons_involved"] }

theorem shardTransport16829 :
    readRule rule = ("O", "battery_recycling_research",
      "award", "multiyear_grants",
      ["actor_coordination_ada6477f84ab", "adjunct_a6cdc5cbc420", "adjunct_e1678ad81763", "adjunct_e3d62d3f80bf", "adjunct_f74afed2830d", "locative_062435ee8acb", "locative_58cba6a2f9d1", "locative_6379a2031ac5", "locative_8c5c89c23542", "locative_fa6d28cd063e", "manner_1d792c71f56b", "purpose_c8f1fbdf1a88", "purpose_f434d7c704da", "recipient_1fc1cb98373d", "recipient_344480cb3477", "recipient_613ea8233d95", "recipient_73dcd90cf0a2", "recipient_845d56d9e59a", "recipient_ba5ef664fcdb", "recipient_c69cd2b82048", "recipient_e42b1acdec9c", "scope_0e77e68ba547"], [],
      ["during_the_recycling_process_vii_the_protection_of_the_health_plus_safety_of_all_persons_involved"]) := rfl

#print axioms shardTransport16829
end c4c75638a

-- Original draft: clause:sha256:0ebb79fcbed6cf11a2759403dd71ab9b838fe68e8ee102474433965cae2c711a
-- 42 U.S.C. § 18741 (kernel_status=pass)
namespace ca215d700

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "amounts", conditions := ["actor_qualifier_df4a25527efc", "adjunct_0ea3018ad059", "manner_ed53ddd6bfaa", "object_qualifier_79822698b000", "recipient_0a741bdf9159", "recipient_29da9f74db7b", "recipient_327fb2ffa55c", "recipient_dcea2edda1cf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport16828 :
    readRule rule = ("P", "use",
      "use", "amounts",
      ["actor_qualifier_df4a25527efc", "adjunct_0ea3018ad059", "manner_ed53ddd6bfaa", "object_qualifier_79822698b000", "recipient_0a741bdf9159", "recipient_29da9f74db7b", "recipient_327fb2ffa55c", "recipient_dcea2edda1cf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport16828
end ca215d700

-- Original draft: clause:sha256:26eaeca7ac87dd8bc54c77222e1439de1169d2b28f18d26cb4fd8e8c09ecb38d
-- 42 U.S.C. § 18741 (kernel_status=pass)
namespace c37e811cd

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_cost_share_the_non_federal_share", action := "be_amount", object := "50_percent_of_the_cost_of_the_project", conditions := ["actor_qualifier_of_the_cost_of_a_project_carried_out", "actor_qualifier_using_a_grant_under_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16831 :
    readRule rule = ("O", "non_federal_cost_share_the_non_federal_share",
      "be_amount", "50_percent_of_the_cost_of_the_project",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out", "actor_qualifier_using_a_grant_under_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16831
end c37e811cd

-- Original draft: clause:sha256:33b3100e1c8da5015c7166f744aac269a9f7f527cd1cee9d3607a8f3f8f233cc
-- 42 U.S.C. § 18741 (kernel_status=pass)
namespace c2de0e0ef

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 1 year after the date on which the Secretary, in coordination with Administrator, convenes the task force under subparagraph (A), the Secretary", verb := "shall submit to Congress a report that", items := ["(i) describes the extended producer responsibility framework developed by the task force", "(ii) includes the recommendations of the task force on how best to implement a mandatory pay-in or other enforcement mechanism to ensure that battery producers and sellers are contributing to the recycling of batteries", "(iii) suggests regulatory pathways for effective recycling"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport16836 :
    readEnumerated rule = ("Report Not later than 1 year after the date on which the Secretary, in coordination with Administrator, convenes the task force under subparagraph (A), the Secretary", "shall submit to Congress a report that", ["(i) describes the extended producer responsibility framework developed by the task force", "(ii) includes the recommendations of the task force on how best to implement a mandatory pay-in or other enforcement mechanism to ensure that battery producers and sellers are contributing to the recycling of batteries", "(iii) suggests regulatory pathways for effective recycling"], ["(C)"], []) := rfl

#print axioms shardTransport16836
end c2de0e0ef

-- Original draft: clause:sha256:343638b6096887e2680c620c3aad9fc870a90f917571ca93174bcebcb61b70ae
-- 42 U.S.C. § 18741 (kernel_status=pass)
namespace cb2c13a50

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

def rule : EnumeratedObligationRule := { preamble := "Amount limitation The amount of a grant awarded under the program", verb := "shall be not less than", items := ["(i) $50,000,000 for an eligible entity carrying out 1 or more projects described in subparagraph (A)(i)", "(ii) $100,000,000 for an eligible entity carrying out 1 or more projects described in subparagraph (A)(ii)", "(iii) $50,000,000 for an eligible entity carrying out 1 or more projects described in subparagraph (A)(iii)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport16822 :
    readEnumerated rule = ("Amount limitation The amount of a grant awarded under the program", "shall be not less than", ["(i) $50,000,000 for an eligible entity carrying out 1 or more projects described in subparagraph (A)(i)", "(ii) $100,000,000 for an eligible entity carrying out 1 or more projects described in subparagraph (A)(ii)", "(iii) $50,000,000 for an eligible entity carrying out 1 or more projects described in subparagraph (A)(iii)"], ["(B)"], []) := rfl

#print axioms shardTransport16822
end cb2c13a50

-- Original draft: clause:sha256:3c0d4c4507d459577b02e452afb6fd3352a31cc54348742a36d965b44c5fa316
-- 42 U.S.C. § 18741 (kernel_status=pass)
namespace c83e8cbeb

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

def rule : CanonicalRule := { modality := "O", actor := "retailers_asm_collection_points_a", action := "award", object := "grants", conditions := ["adjunct_competitive_basis", "locative_general_the_secretary", "purpose_acceptance_plus_collection_of_covered_batteries_plus_covered_43cb8ea9", "purpose_reuse_recycling_alt_proper_disposal", "recipient_establish_plus_implement_a_system", "recipient_retailers_thatm_sell_covered_batteries_alt_covered_battery_containing_products", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16832 :
    readRule rule = ("O", "retailers_asm_collection_points_a",
      "award", "grants",
      ["adjunct_competitive_basis", "locative_general_the_secretary", "purpose_acceptance_plus_collection_of_covered_batteries_plus_covered_43cb8ea9", "purpose_reuse_recycling_alt_proper_disposal", "recipient_establish_plus_implement_a_system", "recipient_retailers_thatm_sell_covered_batteries_alt_covered_battery_containing_products", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16832
end c83e8cbeb

-- Original draft: clause:sha256:4aedd2bc6805dba35c7fcfe17890edc2d71ac3a724e94a0649926c86b7825e23
-- 42 U.S.C. § 18741 (kernel_status=pass)
namespace c062e29c2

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

def rule : EnumeratedObligationRule := { preamble := "Task force on producer responsibilities (A) In general The Secretary, in coordination with the Administrator,", verb := "shall convene a task force to develop an extended battery producer responsibility framework that", items := ["(i) addresses battery recycling goals, cost structures for mandatory recycling, reporting requirements, product design, collection models, and transportation of collected materials", "(ii) provides sufficient flexibility to allow battery producers to determine cost-effective strategies for compliance with the framework", "(iii) outlines regulatory pathways for effective recycling"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport16834 :
    readEnumerated rule = ("Task force on producer responsibilities (A) In general The Secretary, in coordination with the Administrator,", "shall convene a task force to develop an extended battery producer responsibility framework that", ["(i) addresses battery recycling goals, cost structures for mandatory recycling, reporting requirements, product design, collection models, and transportation of collected materials", "(ii) provides sufficient flexibility to allow battery producers to determine cost-effective strategies for compliance with the framework", "(iii) outlines regulatory pathways for effective recycling"], ["(5)"], []) := rfl

#print axioms shardTransport16834
end c062e29c2

-- Original draft: clause:sha256:537be95a73cb8cb32b4e879d0b386fc68acbefcecf0e9c896e49e5341142b845
-- 42 U.S.C. § 18741 (kernel_status=pass)
namespace c096b08ef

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities_the_secretary", action := "award", object := "grant_under_subparagraph_a", conditions := ["adjunct_ddbbc2de5add", "adjunct_e964458bef09", "locative_443e90abf6cc", "locative_ca63381a5dd7", "recipient_29054cb05a4f", "recipient_5bf5603f56be", "recipient_70e99229e949", "recipient_7ab13eea6eee", "recipient_f884cbb0d914", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport16830 :
    readRule rule = ("P", "eligible_entities_the_secretary",
      "award", "grant_under_subparagraph_a",
      ["adjunct_ddbbc2de5add", "adjunct_e964458bef09", "locative_443e90abf6cc", "locative_ca63381a5dd7", "recipient_29054cb05a4f", "recipient_5bf5603f56be", "recipient_70e99229e949", "recipient_7ab13eea6eee", "recipient_f884cbb0d914", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport16830
end c096b08ef

-- Original draft: clause:sha256:6c4bce435caab5c3cf8b46bf28ff861e1fc4ca10c7c7668c36e580ef99765f58
-- 42 U.S.C. § 18741 (kernel_status=pass)
namespace cb5a2912c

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

def rule : ConstitutiveRule := { preamble := "Task force members Members of the task force convened under subparagraph (A)", verb := "shall include", complement := "— (i) battery producers, manufacturers, retailers, recyclers, and collectors or processors; (ii) States and municipalities; and (iii) other relevant stakeholders, such as environmental, energy, or consumer organizations, as determined by the Secretary", scope := ["(B)"], crossRefs := [] }

theorem shardTransport16835 :
    readConstitutive rule = ("Task force members Members of the task force convened under subparagraph (A)", "shall include", "— (i) battery producers, manufacturers, retailers, recyclers, and collectors or processors; (ii) States and municipalities; and (iii) other relevant stakeholders, such as environmental, energy, or consumer organizations, as determined by the Secretary", ["(B)"], []) := rfl

#print axioms shardTransport16835
end cb5a2912c

-- Original draft: clause:sha256:9a39a56cf93da806b51c4f5a83a10cca7fdcea39f302aeef2ac63e6aa9f2828e
-- 42 U.S.C. § 18741 (kernel_status=pass)
namespace cf3bed0b6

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

def rule : CanonicalRule := { modality := "O", actor := "lithium_ion_battery_recycling_prize_competition_1", action := "continue", object := "toward_carry_out_the_lithium_ion_battery_recycling_prize_competition", conditions := ["locative_general_the_secretary", "locative_this_subsection_asm_the_competition", "object_qualifier_of_the_department_established_pursuant", "recipient_referred", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16826 :
    readRule rule = ("O", "lithium_ion_battery_recycling_prize_competition_1",
      "continue", "toward_carry_out_the_lithium_ion_battery_recycling_prize_competition",
      ["locative_general_the_secretary", "locative_this_subsection_asm_the_competition", "object_qualifier_of_the_department_established_pursuant", "recipient_referred", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16826
end cf3bed0b6

-- Original draft: clause:sha256:9b848132d98c2ee0526f1828c2f887cef862d8e3b9358823e3700bdf99de7997
-- 42 U.S.C. § 18741 (kernel_status=pass)
namespace cbbc0267f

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

def rule : EnumeratedObligationRule := { preamble := "Amount limitation The amount of a grant awarded under the program", verb := "shall be not less than", items := ["(i) $50,000,000 for an eligible entity carrying out 1 or more projects described in subparagraph (A)(i)", "(ii) $100,000,000 for an eligible entity carrying out 1 or more projects described in subparagraph (A)(ii)", "(iii) $50,000,000 for an eligible entity carrying out 1 or more projects described in subparagraph (A)(iii)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport16825 :
    readEnumerated rule = ("Amount limitation The amount of a grant awarded under the program", "shall be not less than", ["(i) $50,000,000 for an eligible entity carrying out 1 or more projects described in subparagraph (A)(i)", "(ii) $100,000,000 for an eligible entity carrying out 1 or more projects described in subparagraph (A)(ii)", "(iii) $50,000,000 for an eligible entity carrying out 1 or more projects described in subparagraph (A)(iii)"], ["(B)"], []) := rfl

#print axioms shardTransport16825
end cbbc0267f

-- Original draft: clause:sha256:dafdea22f1b9f437244cb3c3701cf2fb1da8e6c325b400bce4c8c91014a1afbf
-- 42 U.S.C. § 18741 (kernel_status=pass)
namespace c9647bf92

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

def rule : CanonicalRule := { modality := "O", actor := "grants_a", action := "award", object := "grants", conditions := ["locative_36b7f8372f19", "locative_4f278fa17261", "locative_51c93861dd46", "locative_b820c2c2e816", "manner_ed53ddd6bfaa", "purpose_c1f3ef2931cc", "recipient_1d973191df87", "recipient_873567173e58", "recipient_c424f02e1631", "recipient_e56c34e6e152", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport16821 :
    readRule rule = ("O", "grants_a",
      "award", "grants",
      ["locative_36b7f8372f19", "locative_4f278fa17261", "locative_51c93861dd46", "locative_b820c2c2e816", "manner_ed53ddd6bfaa", "purpose_c1f3ef2931cc", "recipient_1d973191df87", "recipient_873567173e58", "recipient_c424f02e1631", "recipient_e56c34e6e152", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport16821
end c9647bf92

-- Original draft: clause:sha256:de30c8ba5f85514127f3f28e10ea91c17fc2ea9e496ae2d466b71f7bbb29e4d4
-- 42 U.S.C. § 18741 (kernel_status=pass)
namespace c60f35886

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

def rule : EnumeratedObligationRule := { preamble := "Priority; consideration In awarding grants to eligible entities under the program, the Secretary", verb := "shall", items := ["(i) give priority to an eligible entity that— (I) is located and operates in the United States", "(II) is owned by a United States entity", "(III) deploys North American-owned intellectual property and content", "(IV) represents consortia or industry partnerships", "(V) will not use battery material supplied by or originating from a foreign entity of concern", "(ii) take into consideration whether a project— (I) provides workforce opportunities in low- and moderate-income communities", "(II) encourages partnership with universities and laboratories to spur innovation and drive down costs", "(III) partners with Indian Tribes", "(IV) takes into account— (aa) greenhouse gas emissions reductions and energy efficient battery material processing opportunities throughout the manufacturing process", "(bb) supply chain logistics"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport16823 :
    readEnumerated rule = ("Priority; consideration In awarding grants to eligible entities under the program, the Secretary", "shall", ["(i) give priority to an eligible entity that— (I) is located and operates in the United States", "(II) is owned by a United States entity", "(III) deploys North American-owned intellectual property and content", "(IV) represents consortia or industry partnerships", "(V) will not use battery material supplied by or originating from a foreign entity of concern", "(ii) take into consideration whether a project— (I) provides workforce opportunities in low- and moderate-income communities", "(II) encourages partnership with universities and laboratories to spur innovation and drive down costs", "(III) partners with Indian Tribes", "(IV) takes into account— (aa) greenhouse gas emissions reductions and energy efficient battery material processing opportunities throughout the manufacturing process", "(bb) supply chain logistics"], ["(C)"], []) := rfl

#print axioms shardTransport16823
end c60f35886

-- Original draft: clause:sha256:ed6e1c264c2ea83eaf5139d288a78f08e13cf794e46b240794cc37893aca8252
-- 42 U.S.C. § 18741 (kernel_status=pass)
namespace cb2067455

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations for pilot projects (A) In general There is authorized to be appropriated to the Secretary to carry out Phase III of the competition", amount := "10,000,000", unitSuffix := "for fiscal year 2022, to remain available until expended", scope := ["(2)"], crossRefs := [] }

theorem shardTransport16827 :
    readFeeItem rule = ("Authorization of appropriations for pilot projects (A) In general There is authorized to be appropriated to the Secretary to carry out Phase III of the competition", "10,000,000", "for fiscal year 2022, to remain available until expended", ["(2)"], []) := rfl

#print axioms shardTransport16827
end cb2067455

-- Original draft: clause:sha256:f8b28fabfb0e046219abc8c560b1345b142bbb5bd2d18fb7e261d40eda2fdb1e
-- 42 U.S.C. § 18741 (kernel_status=pass)
namespace c727db96a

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

def rule : EnumeratedObligationRule := { preamble := "Collection system A system described in subparagraph (A)", verb := "shall include take-back of covered batteries", items := ["(i) at no cost to the consumer", "(ii) on a regular, convenient, and accessible basis"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport16833 :
    readEnumerated rule = ("Collection system A system described in subparagraph (A)", "shall include take-back of covered batteries", ["(i) at no cost to the consumer", "(ii) on a regular, convenient, and accessible basis"], ["(B)"], []) := rfl

#print axioms shardTransport16833
end c727db96a

-- Original draft: clause:sha256:f9c9ff1578f160e1e8055368ef1f18874e40cad7b196508edadcf129f3fc2e45
-- 42 U.S.C. § 18741 (kernel_status=pass)
namespace c891abcdb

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

def rule : CanonicalRule := { modality := "O", actor := "grants_a", action := "award", object := "grants", conditions := ["locative_36b7f8372f19", "locative_4f278fa17261", "locative_51c93861dd46", "manner_ed53ddd6bfaa", "purpose_53a62b76d8ca", "purpose_5b3c5441c9ec", "recipient_873567173e58", "recipient_89630e124e9e", "recipient_c2f8233a6957", "recipient_c424f02e1631", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport16824 :
    readRule rule = ("O", "grants_a",
      "award", "grants",
      ["locative_36b7f8372f19", "locative_4f278fa17261", "locative_51c93861dd46", "manner_ed53ddd6bfaa", "purpose_53a62b76d8ca", "purpose_5b3c5441c9ec", "recipient_873567173e58", "recipient_89630e124e9e", "recipient_c2f8233a6957", "recipient_c424f02e1631", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport16824
end c891abcdb

-- Registration of usc:us:42:18741 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18741
