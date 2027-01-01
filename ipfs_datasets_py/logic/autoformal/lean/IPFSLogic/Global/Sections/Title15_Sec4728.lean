-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d4175b10cf0366bdc79cfab0ba8a3cbb1b1ea5ce84d66d825b3e249e431142
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace c3a5d801b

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

def rule : EnumeratedObligationRule := { preamble := "Each such plan", verb := "shall", items := ["(A) identify the primary public and private sector opportunities for United States exporters of environmental technologies, goods, and services in the priority country", "(B) analyze the financing and other requirements for major projects in the priority country which will use environmental technologies, goods, and services, and analyze whether such projects are dependent upon financial assistance from foreign countries or multilateral institutions", "(C) list specific actions to be taken by the member agencies of the Working Group to increase United States exports to the priority country"], scope := [], crossRefs := [] }

theorem shardTransport4944 :
    readEnumerated rule = ("Each such plan", "shall", ["(A) identify the primary public and private sector opportunities for United States exporters of environmental technologies, goods, and services in the priority country", "(B) analyze the financing and other requirements for major projects in the priority country which will use environmental technologies, goods, and services, and analyze whether such projects are dependent upon financial assistance from foreign countries or multilateral institutions", "(C) list specific actions to be taken by the member agencies of the Working Group to increase United States exports to the priority country"], [], []) := rfl

#print axioms shardTransport4944
end c3a5d801b

-- Original draft: clause:sha256:08a8458d7ffa40ed3b78cffc5f6c193ca83ba8052a5bcbff0e4bfa2c99d811cd
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace c108fbe3b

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

def rule : CanonicalRule := { modality := "P", actor := "such_specialist", action := "be_an", object := "employee", conditions := ["adjunct_temporary_alt_limited_term_basis", "object_qualifier_of_the_department_an_employee_of_any_relevant_92b07679", "recipient_commerce_department_alt_a_representative_of_the_private_sector_assigned", "recipient_department_of_commerce"], exceptions := [], temporal := [] }

theorem shardTransport4946 :
    readRule rule = ("P", "such_specialist",
      "be_an", "employee",
      ["adjunct_temporary_alt_limited_term_basis", "object_qualifier_of_the_department_an_employee_of_any_relevant_92b07679", "recipient_commerce_department_alt_a_representative_of_the_private_sector_assigned", "recipient_department_of_commerce"], [],
      []) := rfl

#print axioms shardTransport4946
end c108fbe3b

-- Original draft: clause:sha256:0f9083f7b613838d8f5dcdef401d0f1c299bb6847c5b7bcae9cc46a9770e675c
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace c5b846a47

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

def rule : EnumeratedObligationRule := { preamble := "The chairperson", verb := "shall", items := ["(A) assess the effectiveness of United States Government programs for the promotion of exports of environmental technologies, goods, and services", "(B) recommend improvements to such programs, including regulatory changes or additional authority that may be necessary to improve the promotion of exports of environmental technologies, goods, and services", "(C) ensure that the members of the Working Group coordinate their environmental trade promotion programs, including feasibility studies, technical assistance, training programs, business information services, and export financing", "(D) assess, jointly with the Working Group representative of the Environmental Protection Agency, the extent to which the environmental trade promotion programs of the Working Group advance the environmental goals established in “Agenda 21” by the United Nations Conference on Environment and Development held at Rio de Janeiro, and in other international environmental agreements"], scope := [], crossRefs := [] }

theorem shardTransport4938 :
    readEnumerated rule = ("The chairperson", "shall", ["(A) assess the effectiveness of United States Government programs for the promotion of exports of environmental technologies, goods, and services", "(B) recommend improvements to such programs, including regulatory changes or additional authority that may be necessary to improve the promotion of exports of environmental technologies, goods, and services", "(C) ensure that the members of the Working Group coordinate their environmental trade promotion programs, including feasibility studies, technical assistance, training programs, business information services, and export financing", "(D) assess, jointly with the Working Group representative of the Environmental Protection Agency, the extent to which the environmental trade promotion programs of the Working Group advance the environmental goals established in “Agenda 21” by the United Nations Conference on Environment and Development held at Rio de Janeiro, and in other international environmental agreements"], [], []) := rfl

#print axioms shardTransport4938
end c5b846a47

-- Original draft: clause:sha256:1074981e08e4625efd98bc9cedc27e0c0359fafdbb3b50892e1e00847e1b58aa
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace c35fcff4e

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "provide", object := "export_promotion_assistance", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_413e1f86bc2e", "adjunct_6e04a4a92c92", "adjunct_de276e48396e", "adjunct_f5a14490e7b2", "adjunct_fb6884b3a1b3", "locative_1c166d2d2dd3", "locative_3c2fff20ae4f", "locative_41dd23c9320d", "locative_63be856a06e4", "locative_8d0c694bd0bc", "locative_a4763f3a4c84", "locative_b820c2c2e816", "locative_e52a229d7f01", "manner_ae8bad630772", "purpose_7a2bcd2b4916", "recipient_0c030d7757be", "recipient_20b6cfa0c4d9", "recipient_2ca49b9d5f61", "recipient_6d0f0d90d9d0", "recipient_7ae8894bec99", "recipient_84655ff9bd40", "recipient_8e7417a4279d", "recipient_8ec32fed1d19", "recipient_948f112d20c7", "recipient_9e39846775c5", "recipient_ab28a006f07a", "recipient_aec4af3f5726", "recipient_ce11d8ecb0a2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4947 :
    readRule rule = ("O", "duties",
      "provide", "export_promotion_assistance",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_413e1f86bc2e", "adjunct_6e04a4a92c92", "adjunct_de276e48396e", "adjunct_f5a14490e7b2", "adjunct_fb6884b3a1b3", "locative_1c166d2d2dd3", "locative_3c2fff20ae4f", "locative_41dd23c9320d", "locative_63be856a06e4", "locative_8d0c694bd0bc", "locative_a4763f3a4c84", "locative_b820c2c2e816", "locative_e52a229d7f01", "manner_ae8bad630772", "purpose_7a2bcd2b4916", "recipient_0c030d7757be", "recipient_20b6cfa0c4d9", "recipient_2ca49b9d5f61", "recipient_6d0f0d90d9d0", "recipient_7ae8894bec99", "recipient_84655ff9bd40", "recipient_8e7417a4279d", "recipient_8ec32fed1d19", "recipient_948f112d20c7", "recipient_9e39846775c5", "recipient_ab28a006f07a", "recipient_aec4af3f5726", "recipient_ce11d8ecb0a2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4947
end c35fcff4e

-- Original draft: clause:sha256:1e2b72a85e5e6d19440becd0c3af80ce2b47d8937e47cae00fc5ae3846cafb0d
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace c3a050bcf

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

def rule : CanonicalRule := { modality := "O", actor := "such_partnerships", action := "enhance", object := "environmental_protection_plus_promote_sustainable_development", conditions := ["locative_region_technical_expertise_plus_financial_resources_of_united_2e79dcc9", "manner_expanding_united_states_exports_of_environmental_technologies_goods_plus_services", "manner_using", "recipient_thatm_region"], exceptions := [], temporal := [] }

theorem shardTransport4950 :
    readRule rule = ("O", "such_partnerships",
      "enhance", "environmental_protection_plus_promote_sustainable_development",
      ["locative_region_technical_expertise_plus_financial_resources_of_united_2e79dcc9", "manner_expanding_united_states_exports_of_environmental_technologies_goods_plus_services", "manner_using", "recipient_thatm_region"], [],
      []) := rfl

#print axioms shardTransport4950
end c3a050bcf

-- Original draft: clause:sha256:2c39eb1cb91c8fe4de051394d64b1b5f57b95d7cca2032b5eb3a2746955500b7
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace c44b64351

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be", object := "a", conditions := ["actor_qualifier_of_the_working_group", "adjunct_respect", "purpose_expanding_united_states_exports_of_environmental_technologies_goods_plus_services", "recipient_address_all_issues", "recipient_develop_a_strategy", "recipient_export_promotion_plus_export_financing_of_united_states_f78a19a7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4935 :
    readRule rule = ("O", "purpose",
      "be", "a",
      ["actor_qualifier_of_the_working_group", "adjunct_respect", "purpose_expanding_united_states_exports_of_environmental_technologies_goods_plus_services", "recipient_address_all_issues", "recipient_develop_a_strategy", "recipient_export_promotion_plus_export_financing_of_united_states_f78a19a7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4935
end c44b64351

-- Original draft: clause:sha256:3cc27eda079f43b1ffb6febe7e33f6558cb9e7804fdcf9f48a7fee4bb7e8c6ca
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace cc3b2e1dd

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "provide_advice_plus_guidance", conditions := ["actor_qualifier_of_the_committee", "adjunct_united_states_environmental_safety_plus_related_requirements", "locative_development_plus_administration_of_programs", "recipient_expand_united_states_exports_of_environmental_technologies_goods_1ab6ff21", "recipient_working_group"], exceptions := [], temporal := [] }

theorem shardTransport4940 :
    readRule rule = ("O", "purpose",
      "be_toward", "provide_advice_plus_guidance",
      ["actor_qualifier_of_the_committee", "adjunct_united_states_environmental_safety_plus_related_requirements", "locative_development_plus_administration_of_programs", "recipient_expand_united_states_exports_of_environmental_technologies_goods_1ab6ff21", "recipient_working_group"], [],
      []) := rfl

#print axioms shardTransport4940
end cc3b2e1dd

-- Original draft: clause:sha256:50300e1bc5d7b2c622d8997b36ebe7fade50b2f43a140b9a63b838a64ecf4868
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace c470ecf47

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "asm_members", conditions := ["adjunct_358acf1d88cf", "object_qualifier_2c09aef5bd6f"], exceptions := [], temporal := [] }

theorem shardTransport4942 :
    readRule rule = ("O", "secretary",
      "appoint", "asm_members",
      ["adjunct_358acf1d88cf", "object_qualifier_2c09aef5bd6f"], [],
      []) := rfl

#print axioms shardTransport4942
end c470ecf47

-- Original draft: clause:sha256:6f62e5eb6d31eca4e2472486875c63db8406c93f465be66a70c177c9e66091d6
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace ca9235e23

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_training", action := "establish", object := "mechanism", conditions := ["cross_reference_f_2_c_the_secretary", "locative_addition", "locative_districts_having_large_numbers_of_environmental_businesses", "locative_environmental_technologies_plus", "locative_international_environmental_marketplace_plus_ensure_thatm_such_officers_a17a4c0b", "locative_one_stop_shops", "locative_plus_2_commercial_service_officers_assigned", "purpose_for", "recipient_district_offices", "recipient_one_stop_shops_provided", "recipient_train_1_commercial_service_officers_assigned", "recipient_training_provided", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4948 :
    readRule rule = ("O", "environmental_training",
      "establish", "mechanism",
      ["cross_reference_f_2_c_the_secretary", "locative_addition", "locative_districts_having_large_numbers_of_environmental_businesses", "locative_environmental_technologies_plus", "locative_international_environmental_marketplace_plus_ensure_thatm_such_officers_a17a4c0b", "locative_one_stop_shops", "locative_plus_2_commercial_service_officers_assigned", "purpose_for", "recipient_district_offices", "recipient_one_stop_shops_provided", "recipient_train_1_commercial_service_officers_assigned", "recipient_training_provided", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4948
end ca9235e23

-- Original draft: clause:sha256:707d6c46b6d0a1ad5ceb0f9b9c07ca4fc7427e573d988a76ed3d341f0571ccc3
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace c40de0608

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

def rule : CanonicalRule := { modality := "P", actor := "such_training", action := "be_provided", object := "provided", conditions := ["adjunct_appropriate_expertise", "locative_environmental_technologies_plus_the_international_environmental_workplace_plus", "manner_appropriate_representatives_of_the_private_sector", "manner_officers_alt_employees", "object_qualifier_of_the_department_of_commerce_plus_other_united_d8218394"], exceptions := [], temporal := [] }

theorem shardTransport4949 :
    readRule rule = ("P", "such_training",
      "be_provided", "provided",
      ["adjunct_appropriate_expertise", "locative_environmental_technologies_plus_the_international_environmental_workplace_plus", "manner_appropriate_representatives_of_the_private_sector", "manner_officers_alt_employees", "object_qualifier_of_the_department_of_commerce_plus_other_united_d8218394"], [],
      []) := rfl

#print axioms shardTransport4949
end c40de0608

-- Original draft: clause:sha256:8f22565ea0aebe87de0fc8b9caf2cdd3bdf889f6ed8d57f57befe6ddf88439f2
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace ccd5a2a7d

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

def rule : EnumeratedObligationRule := { preamble := "Activities In carrying out each international regional environmental initiative, the TPCC", verb := "shall", items := ["(A) support, through the provision of foreign assistance, the development of sound environmental policies and practices in countries in the geographic region for which the initiative is established, including the development of environmentally sound regulatory regimes and enforcement mechanisms", "(B) identify and disseminate to United States environmental businesses information regarding specific environmental business opportunities in that geographic region", "(C) coordinate existing Federal efforts to promote environmental exports to that geographic region, and ensure that such efforts are fully coordinated with environmental export promotion efforts undertaken by the States and the private sector", "(D) increase assistance provided by the Federal Government to promote exports from the United States of environmental technologies, goods, and services to that geographic region, such as trade missions, reverse trade missions, trade fairs, and programs in the United States to train foreign nationals in United States environmental technologies", "(E) increase high-level advocacy by United States Government officials (including the United States ambassadors to the countries in that geographic region) for United States environmental businesses seeking market opportunities in that geographic region"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4951 :
    readEnumerated rule = ("Activities In carrying out each international regional environmental initiative, the TPCC", "shall", ["(A) support, through the provision of foreign assistance, the development of sound environmental policies and practices in countries in the geographic region for which the initiative is established, including the development of environmentally sound regulatory regimes and enforcement mechanisms", "(B) identify and disseminate to United States environmental businesses information regarding specific environmental business opportunities in that geographic region", "(C) coordinate existing Federal efforts to promote environmental exports to that geographic region, and ensure that such efforts are fully coordinated with environmental export promotion efforts undertaken by the States and the private sector", "(D) increase assistance provided by the Federal Government to promote exports from the United States of environmental technologies, goods, and services to that geographic region, such as trade missions, reverse trade missions, trade fairs, and programs in the United States to train foreign nationals in United States environmental technologies", "(E) increase high-level advocacy by United States Government officials (including the United States ambassadors to the countries in that geographic region) for United States environmental businesses seeking market opportunities in that geographic region"], ["(2)"], []) := rfl

#print axioms shardTransport4951
end ccd5a2a7d

-- Original draft: clause:sha256:98f6c70820fddb12406da682d83ab85bffe70d4b2b409a37be1fb6a14426fd5b
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace c8625dfeb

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_secretary", action := "designate", object := "chairperson_of_the_working_group", conditions := ["actor_qualifier_of_commerce_hereafter_in_this_section_referred_toward_asm_the_secretary", "adjunct_among_senior_employees_of_the_department_of_commerce", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4937 :
    readRule rule = ("O", "chairperson_the_secretary",
      "designate", "chairperson_of_the_working_group",
      ["actor_qualifier_of_commerce_hereafter_in_this_section_referred_toward_asm_the_secretary", "adjunct_among_senior_employees_of_the_department_of_commerce", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4937
end c8625dfeb

-- Original draft: clause:sha256:a004b9dd48d2e413b97cf8b7d29c5e802c0edd7a8b86b3b92a0af2645671a05c
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace c9dc9ccd0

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

def rule : EnumeratedObligationRule := { preamble := "Membership The members of the Committee", verb := "shall be drawn from representatives of", items := ["(A) environmental businesses, including small businesses", "(B) trade associations in the environmental sector", "(C) private sector organizations involved in the promotion of environmental exports, including products that comply with United States environmental, safety, and related requirements", "(D) States (as defined in section 4721(i)(5) of this title) and associations representing the States", "(E) other appropriate interested members of the public, including labor representatives"], scope := ["(2)"], crossRefs := ["section 4721(i)(5)", "this title"] }

theorem shardTransport4941 :
    readEnumerated rule = ("Membership The members of the Committee", "shall be drawn from representatives of", ["(A) environmental businesses, including small businesses", "(B) trade associations in the environmental sector", "(C) private sector organizations involved in the promotion of environmental exports, including products that comply with United States environmental, safety, and related requirements", "(D) States (as defined in section 4721(i)(5) of this title) and associations representing the States", "(E) other appropriate interested members of the public, including labor representatives"], ["(2)"], ["section 4721(i)(5)", "this title"]) := rfl

#print axioms shardTransport4941
end c9dc9ccd0

-- Original draft: clause:sha256:b04e052d84fb11bb357ab15d90cb3fa59c9e5a5e86a38cb0b65756405c233a3d
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace c8b80be2b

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

def rule : EnumeratedObligationRule := { preamble := "Environmental technologies project advocacy calendar and information dissemination program The Working Group", verb := "shall", items := ["(1) maintain a calendar, updated at the end of each calendar quarter, of significant opportunities for United States environmental businesses in foreign markets and trade promotion events, which shall— (A) be made available to the public", "(B) identify the 50 to 100 environmental infrastructure and procurement projects in foreign markets that have the greatest potential in the calendar quarter for United States exports of environmental technologies, goods, and services", "(C) include trade promotion events, such as trade missions and trade fairs, in the environmental sector", "(2) provide, through the National Trade Data Bank and other information dissemination channels, information on opportunities for environmental businesses in foreign markets and information on Federal export promotion programs"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport4952 :
    readEnumerated rule = ("Environmental technologies project advocacy calendar and information dissemination program The Working Group", "shall", ["(1) maintain a calendar, updated at the end of each calendar quarter, of significant opportunities for United States environmental businesses in foreign markets and trade promotion events, which shall— (A) be made available to the public", "(B) identify the 50 to 100 environmental infrastructure and procurement projects in foreign markets that have the greatest potential in the calendar quarter for United States exports of environmental technologies, goods, and services", "(C) include trade promotion events, such as trade missions and trade fairs, in the environmental sector", "(2) provide, through the National Trade Data Bank and other information dissemination channels, information on opportunities for environmental businesses in foreign markets and information on Federal export promotion programs"], ["(i)"], []) := rfl

#print axioms shardTransport4952
end c8b80be2b

-- Original draft: clause:sha256:ccbd70f1d9f4cf00c7f484bf880ec3c0811495d2eaa4251b72a482544bf7a521
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace cebad180e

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_technologies_specialists", action := "assign", object := "specialist", conditions := ["cross_reference_9816f8bd5f52", "locative_3708999d4573", "locative_53890cd5e54e", "locative_bdc49407c08f", "locative_dfe473e79b8b", "purpose_5574a0283508", "recipient_199ba3afbb9e", "recipient_773c2050df82", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4945 :
    readRule rule = ("O", "environmental_technologies_specialists",
      "assign", "specialist",
      ["cross_reference_9816f8bd5f52", "locative_3708999d4573", "locative_53890cd5e54e", "locative_bdc49407c08f", "locative_dfe473e79b8b", "purpose_5574a0283508", "recipient_199ba3afbb9e", "recipient_773c2050df82", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4945
end cebad180e

-- Original draft: clause:sha256:df78635457e8a1ee9986974647ca17367ad7f2f6565ae80b2d4d90830b0bc113
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace c1aa3e68c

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_technologies_trade_advisory_committee_1_establishment_plus_purpose_the_secretary", action := "establish", object := "environmental_technologies_trade_advisory_committee_hereafter", conditions := ["locative_carrying_out_the_duties_of_the_chairperson_of_the_tpcc", "locative_this_section_referred", "recipient_asm_the_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4939 :
    readRule rule = ("O", "environmental_technologies_trade_advisory_committee_1_establishment_plus_purpose_the_secretary",
      "establish", "environmental_technologies_trade_advisory_committee_hereafter",
      ["locative_carrying_out_the_duties_of_the_chairperson_of_the_tpcc", "locative_this_section_referred", "recipient_asm_the_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4939
end c1aa3e68c

-- Original draft: clause:sha256:e147d93f5bd0057e35a1d80f363f587d1fa563192c057744296b747295c96760
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace c1b9d9ae2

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

def rule : CanonicalRule := { modality := "O", actor := "all_appropriate_departments_plus_agencies", action := "encourage", object := "plus_support_sales_of_such_technologies_goods_plus_services", conditions := ["actor_qualifier_of_the_united_states_government", "unclassified_prefix_in_exercising_their_powers_plus_functions"], exceptions := [], temporal := [] }

theorem shardTransport4933 :
    readRule rule = ("O", "all_appropriate_departments_plus_agencies",
      "encourage", "plus_support_sales_of_such_technologies_goods_plus_services",
      ["actor_qualifier_of_the_united_states_government", "unclassified_prefix_in_exercising_their_powers_plus_functions"], [],
      []) := rfl

#print axioms shardTransport4933
end c1b9d9ae2

-- Original draft: clause:sha256:e92e901c10a077fbe9c95e1057fd1be8a21c4ae61f1d56bc7bf18c580e6139b8
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace cbb46cede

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_members", action := "be", object := "a_representatives_of_the_departments_plus_agencies", conditions := ["actor_qualifier_of_the_working_group", "adjunct_tpcc_whomarker_arem_designated", "adjunct_ways_of_promoting_the_export_of_united_states_4b5f1eea", "manner_head_of_their_respective_departments_alt_agencies", "object_qualifier_thatm_arem_represented", "recipient_advise_the_head_of_such_department_alt_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4936 :
    readRule rule = ("O", "membership_the_members",
      "be", "a_representatives_of_the_departments_plus_agencies",
      ["actor_qualifier_of_the_working_group", "adjunct_tpcc_whomarker_arem_designated", "adjunct_ways_of_promoting_the_export_of_united_states_4b5f1eea", "manner_head_of_their_respective_departments_alt_agencies", "object_qualifier_thatm_arem_represented", "recipient_advise_the_head_of_such_department_alt_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4936
end cbb46cede

-- Original draft: clause:sha256:f9687ed264b38238b7c8c16beefc45cbb62bf2a282a3c2b4e04df73446702ed4
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace c6e2ba617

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

def rule : CanonicalRule := { modality := "O", actor := "of_these_countries_the_working_group", action := "select", object := "as_priority_countries_5_with_the_greatest_potential_for_the_application_of_united_states_government_export_promotion_resources_related_to_environmental_exports", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4943 :
    readRule rule = ("O", "of_these_countries_the_working_group",
      "select", "as_priority_countries_5_with_the_greatest_potential_for_the_application_of_united_states_government_export_promotion_resources_related_to_environmental_exports",
      [], [],
      []) := rfl

#print axioms shardTransport4943
end c6e2ba617

-- Original draft: clause:sha256:fde5476c05812ea1f95610b1960546239d18dfc71d90db85a2a385216bedc110
-- 15 U.S.C. § 4728 (kernel_status=pass)
namespace cccc1f150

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_trade_working_group", action := "establish", object := "environmental_trade_promotion_working_group_hereafter", conditions := ["actor_qualifier_of_trade_promotion_coordination_committee_1_establishment_plus_purpose_the_president", "locative_this_section_referred", "recipient_asm_the_tpcc_established_under", "recipient_asm_the_working_group_asm_a_subcommittee_of_94bc7ae8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4934 :
    readRule rule = ("O", "environmental_trade_working_group",
      "establish", "environmental_trade_promotion_working_group_hereafter",
      ["actor_qualifier_of_trade_promotion_coordination_committee_1_establishment_plus_purpose_the_president", "locative_this_section_referred", "recipient_asm_the_tpcc_established_under", "recipient_asm_the_working_group_asm_a_subcommittee_of_94bc7ae8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4934
end cccc1f150

-- Registration of usc:us:15:4728 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4728
