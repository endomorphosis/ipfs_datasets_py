-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1853a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cf7f1751faec98d80d6ec8086d0fdf74ba173f1bbca3273feb5e796b9032497
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace c7764ec6b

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

def rule : EnumeratedObligationRule := { preamble := "Participation criteria In developing participation criteria for eligible regional fishery associations under this paragraph, a Council", verb := "shall consider", items := ["(i) traditional fishing or processing practices in, and dependence on, the fishery", "(ii) the cultural and social framework relevant to the fishery", "(iii) economic barriers to access to fishery", "(iv) the existence and severity of projected economic and social impacts associated with implementation of limited access privilege programs on harvesters, captains, crew, processors, and other businesses substantially dependent upon the fishery in the region or subregion", "(v) the administrative and fiduciary soundness of the association", "(vi) the expected effectiveness, operational transparency, and equitability of the fishery association plan"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2273 :
    readEnumerated rule = ("Participation criteria In developing participation criteria for eligible regional fishery associations under this paragraph, a Council", "shall consider", ["(i) traditional fishing or processing practices in, and dependence on, the fishery", "(ii) the cultural and social framework relevant to the fishery", "(iii) economic barriers to access to fishery", "(iv) the existence and severity of projected economic and social impacts associated with implementation of limited access privilege programs on harvesters, captains, crew, processors, and other businesses substantially dependent upon the fishery in the region or subregion", "(v) the administrative and fiduciary soundness of the association", "(vi) the expected effectiveness, operational transparency, and equitability of the fishery association plan"], ["(C)"], []) := rfl

#print axioms shardTransport2273
end c7764ec6b

-- Original draft: clause:sha256:2a2437e74ae6b60368aff356eb80ec4e1f7afa8a7eaf9f22624e55d42a48f4fa
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace c0e593502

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

def rule : ConstitutiveRule := { preamble := "Effect on certain existing shares and programs Nothing in this chapter, or the amendments made by the Magnuson-Stevens Fishery Conservation and Management Reauthorization Act of 2006,", verb := "shall be construed", complement := "to require a reallocation or a reevaluation of individual quota shares, processor quota shares, cooperative programs, or other quota programs, including sector allocation in effect before January 12, 2007", scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport2287 :
    readConstitutive rule = ("Effect on certain existing shares and programs Nothing in this chapter, or the amendments made by the Magnuson-Stevens Fishery Conservation and Management Reauthorization Act of 2006,", "shall be construed", "to require a reallocation or a reevaluation of individual quota shares, processor quota shares, cooperative programs, or other quota programs, including sector allocation in effect before January 12, 2007", ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport2287
end c0e593502

-- Original draft: clause:sha256:2ae34d15f013cc6f1d399af4dd1da2a93ba5f17cd24d520bdb7bad199b16c849
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace c956042d9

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

def rule : EnumeratedObligationRule := { preamble := "Regional fishery associations (A) In general To be eligible to participate in a limited access privilege program to harvest fish, a regional fishery association", verb := "shall", items := ["(i) be located within the management area of the relevant Council", "(ii) meet criteria developed by the relevant Council, approved by the Secretary, and published in the Federal Register", "(iii) be a voluntary association, among willing parties with established by-laws and operating procedures", "(iv) consist of participants in the fishery who hold quota share that are designated for use in the specific region or subregion covered by the regional fishery association, including commercial or recreational fishing, processing, fishery-dependent support businesses, or fishing communities", "(v) not be eligible to receive an initial allocation of a limited access privilege but may acquire such privileges after the initial allocation, and may hold the annual fishing privileges of any limited access privileges it holds or the annual fishing privileges that is members contribute", "(vi) develop and submit a regional fishery association plan to the Council and the Secretary for approval based on criteria developed by the Council that have been approved by the Secretary and published in the Federal Register"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2271 :
    readEnumerated rule = ("Regional fishery associations (A) In general To be eligible to participate in a limited access privilege program to harvest fish, a regional fishery association", "shall", ["(i) be located within the management area of the relevant Council", "(ii) meet criteria developed by the relevant Council, approved by the Secretary, and published in the Federal Register", "(iii) be a voluntary association, among willing parties with established by-laws and operating procedures", "(iv) consist of participants in the fishery who hold quota share that are designated for use in the specific region or subregion covered by the regional fishery association, including commercial or recreational fishing, processing, fishery-dependent support businesses, or fishing communities", "(v) not be eligible to receive an initial allocation of a limited access privilege but may acquire such privileges after the initial allocation, and may hold the annual fishing privileges of any limited access privileges it holds or the annual fishing privileges that is members contribute", "(vi) develop and submit a regional fishery association plan to the Council and the Secretary for approval based on criteria developed by the Council that have been approved by the Secretary and published in the Federal Register"], ["(4)"], []) := rfl

#print axioms shardTransport2271
end c956042d9

-- Original draft: clause:sha256:2e10dbfd5405c8a10eab9d5b66c120a0326a4c2b52d90f35a8c95615062cde62
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace cdaeef935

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

def rule : EnumeratedObligationRule := { preamble := "Fishing communities (A) In general (i) Eligibility To be eligible to participate in a limited access privilege program to harvest fish, a fishing community", verb := "shall", items := ["(I) be located within the management area of the relevant Council", "(II) meet criteria developed by the relevant Council, approved by the Secretary, and published in the Federal Register", "(III) consist of residents who conduct commercial or recreational fishing, processing, or fishery-dependent support businesses within the Council’s management area", "(IV) develop and submit a community sustainability plan to the Council and the Secretary that demonstrates how the plan will address the social and economic development needs of coastal communities, including those that have not historically had the resources to participate in the fishery, for approval based on criteria developed by the Council that have been approved by the Secretary and published in the Federal Register"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2267 :
    readEnumerated rule = ("Fishing communities (A) In general (i) Eligibility To be eligible to participate in a limited access privilege program to harvest fish, a fishing community", "shall", ["(I) be located within the management area of the relevant Council", "(II) meet criteria developed by the relevant Council, approved by the Secretary, and published in the Federal Register", "(III) consist of residents who conduct commercial or recreational fishing, processing, or fishery-dependent support businesses within the Council’s management area", "(IV) develop and submit a community sustainability plan to the Council and the Secretary that demonstrates how the plan will address the social and economic development needs of coastal communities, including those that have not historically had the resources to participate in the fishery, for approval based on criteria developed by the Council that have been approved by the Secretary and published in the Federal Register"], ["(3)"], []) := rfl

#print axioms shardTransport2267
end cdaeef935

-- Original draft: clause:sha256:31b0d51e05082cf2ba777b35b21f3961fe18834a3fab769651cdc767a4b685ad
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace c4744e43a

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_with_plan_the_secretary", action := "deny", object := "alt_revoke_limited_access_privileges", conditions := ["adjunct_requirements_of_the_regional_fishery_association_plan", "cross_reference_this_section", "locative_regional_fishery_association_whomarker_fails", "object_qualifier_granted", "recipient_any_person_participating", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2272 :
    readRule rule = ("O", "failure_toward_comply_with_plan_the_secretary",
      "deny", "alt_revoke_limited_access_privileges",
      ["adjunct_requirements_of_the_regional_fishery_association_plan", "cross_reference_this_section", "locative_regional_fishery_association_whomarker_fails", "object_qualifier_granted", "recipient_any_person_participating", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2272
end c4744e43a

-- Original draft: clause:sha256:31f6c00a7cfe73410b3c73660206346329796cb2c21610860350e5c3ac0be2f8
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace cbcb53838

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

def rule : EnumeratedObligationRule := { preamble := "Allocation In developing a limited access privilege program to harvest fish a Council or the Secretary", verb := "shall", items := ["(A) establish procedures to ensure fair and equitable initial allocations, including consideration of— (i) current and historical harvests", "(ii) employment in the harvesting and processing sectors", "(iii) investments in, and dependence upon, the fishery", "(iv) the current and historical participation of fishing communities", "(B) consider the basic cultural and social framework of the fishery, especially through— (i) the development of policies to promote the sustained participation of small owner-operated fishing vessels and fishing communities that depend on the fisheries, including regional or port-specific landing or delivery requirements", "(ii) procedures to address concerns over excessive geographic or other consolidation in the harvesting or processing sectors of the fishery", "(C) include measures to assist, when necessary and appropriate, entry-level and small vessel owner-operators, captains, crew, and fishing communities through set-asides of harvesting allocations, including providing privileges, which may include set-asides or allocations of harvesting privileges, or economic assistance in the purchase of limited access privileges", "(D) ensure that limited access privilege holders do not acquire an excessive share of the total limited access privileges in the program by— (i) establishing a maximum share, expressed as a percentage of the total limited access privileges, that a limited access privilege holder is permitted to hold, acquire, or use", "(ii) establishing any other limitations or measures necessary to prevent an inequitable concentration of limited access privileges", "(E) authorize limited access privileges to harvest fish to be held, acquired, used by, or issued under the system to persons who substantially participate in the fishery, including in a specific sector of such fishery, as specified by the Council"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport2274 :
    readEnumerated rule = ("Allocation In developing a limited access privilege program to harvest fish a Council or the Secretary", "shall", ["(A) establish procedures to ensure fair and equitable initial allocations, including consideration of— (i) current and historical harvests", "(ii) employment in the harvesting and processing sectors", "(iii) investments in, and dependence upon, the fishery", "(iv) the current and historical participation of fishing communities", "(B) consider the basic cultural and social framework of the fishery, especially through— (i) the development of policies to promote the sustained participation of small owner-operated fishing vessels and fishing communities that depend on the fisheries, including regional or port-specific landing or delivery requirements", "(ii) procedures to address concerns over excessive geographic or other consolidation in the harvesting or processing sectors of the fishery", "(C) include measures to assist, when necessary and appropriate, entry-level and small vessel owner-operators, captains, crew, and fishing communities through set-asides of harvesting allocations, including providing privileges, which may include set-asides or allocations of harvesting privileges, or economic assistance in the purchase of limited access privileges", "(D) ensure that limited access privilege holders do not acquire an excessive share of the total limited access privileges in the program by— (i) establishing a maximum share, expressed as a percentage of the total limited access privileges, that a limited access privilege holder is permitted to hold, acquire, or use", "(ii) establishing any other limitations or measures necessary to prevent an inequitable concentration of limited access privileges", "(E) authorize limited access privileges to harvest fish to be held, acquired, used by, or issued under the system to persons who substantially participate in the fishery, including in a specific sector of such fishery, as specified by the Council"], ["(5)"], []) := rfl

#print axioms shardTransport2274
end cbcb53838

-- Original draft: clause:sha256:48b62439171bf0dba6b637928fcc4708237aecce1f35ab4416063664046ac1e7
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace c31daf07c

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

def rule : CanonicalRule := { modality := "P", actor := "any_limited_access_privileges_denied_alt_revoked", action := "be_reallocated", object := "reallocated", conditions := ["cross_reference_this_section", "recipient_other_eligible_members_of_the_fishing_community"], exceptions := [], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("P", "any_limited_access_privileges_denied_alt_revoked",
      "be_reallocated", "reallocated",
      ["cross_reference_this_section", "recipient_other_eligible_members_of_the_fishing_community"], [],
      []) := rfl

#print axioms shardTransport2269
end c31daf07c

-- Original draft: clause:sha256:490145f79887656c993acf692bf3f07389d61e19380ac8bcbae775df57b96fe6
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace c91e97952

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "requirement_of_paragraph_1_e", conditions := ["adjunct_country", "condition_plus_b_the_united_states_hasm_a_seafood_safety_equivalency_agreement", "condition_processing_will_occur", "condition_secretary_determines_thatm_a_the_fishery_hasm_historically_a70885b8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "requirement_of_paragraph_1_e",
      ["adjunct_country", "condition_plus_b_the_united_states_hasm_a_seafood_safety_equivalency_agreement", "condition_processing_will_occur", "condition_secretary_determines_thatm_a_the_fishery_hasm_historically_a70885b8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2266
end c91e97952

-- Original draft: clause:sha256:4e71ef7539c70efc6ea88997c9eec4771a725fc8ac57f40433888428f5fe5431
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace c33108ee4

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

def rule : CanonicalRule := { modality := "P", actor := "program_initiation_a_limitation_exceptm_asm_provided", action := "initiate", object := "fishery_management_plan_alt_amendment", conditions := ["adjunct_its_own_initiative_alt", "condition_secretary_hasm_certified_an_appropriate_petition", "locative_subparagraph_d_a_council", "recipient_establish_a_limited_access_privilege_program", "recipient_harvest_fish", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("P", "program_initiation_a_limitation_exceptm_asm_provided",
      "initiate", "fishery_management_plan_alt_amendment",
      ["adjunct_its_own_initiative_alt", "condition_secretary_hasm_certified_an_appropriate_petition", "locative_subparagraph_d_a_council", "recipient_establish_a_limited_access_privilege_program", "recipient_harvest_fish", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2275
end c33108ee4

-- Original draft: clause:sha256:555da39af1d5093a99c5da6121a685d67c0a14850fc7dd428c42a858c20c5dd3
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace c9425c71c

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for limited access privileges (1) In general Any limited access privilege program to harvest fish submitted by a Council or approved by the Secretary under this section", verb := "shall", items := ["(A) if established in a fishery that is overfished or subject to a rebuilding plan, assist in its rebuilding", "(B) if established in a fishery that is determined by the Secretary or the Council to have over-capacity, contribute to reducing capacity", "(C) promote— (i) fishing safety", "(ii) fishery conservation and management", "(iii) social and economic benefits", "(D) prohibit any person other than a United States citizen, a corporation, partnership, or other entity established under the laws of the United States or any State, or a permanent resident alien, that meets the eligibility and participation requirements established in the program from acquiring a privilege to harvest fish, including any person that acquires a limited access privilege solely for the purpose of perfecting or realizing on a security interest in such privilege", "(E) require that all fish harvested under a limited access privilege program be processed on vessels of the United States or on United States soil (including any territory of the United States)", "(F) specify the goals of the program", "(G) include provisions for the regular monitoring and review by the Council and the Secretary of the operations of the program, including determining progress in meeting the goals of the program and this chapter, and any necessary modification of the program to meet those goals, with a formal and detailed review 5 years after the implementation of the program and thereafter to coincide with scheduled Council review of the relevant fishery management plan (but no less frequently than once every 7 years)", "(H) include an effective system for enforcement, monitoring, and management of the program, including the use of observers or electronic monitoring systems", "(I) include an appeals process for administrative review of the Secretary’s decisions regarding initial allocation of limited access privileges", "(J) provide for the establishment by the Secretary, in consultation with appropriate Federal agencies, for an information collection and review process to provide any additional information needed to determine whether any illegal acts of anti-competition, anti-trust, price collusion, or price fixing have occurred among regional fishery associations or persons receiving limited access privileges under the program", "(K) provide for the revocation by the Secretary of limited access privileges held by any person found to have violated the antitrust laws of the United States"], scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2265 :
    readEnumerated rule = ("Requirements for limited access privileges (1) In general Any limited access privilege program to harvest fish submitted by a Council or approved by the Secretary under this section", "shall", ["(A) if established in a fishery that is overfished or subject to a rebuilding plan, assist in its rebuilding", "(B) if established in a fishery that is determined by the Secretary or the Council to have over-capacity, contribute to reducing capacity", "(C) promote— (i) fishing safety", "(ii) fishery conservation and management", "(iii) social and economic benefits", "(D) prohibit any person other than a United States citizen, a corporation, partnership, or other entity established under the laws of the United States or any State, or a permanent resident alien, that meets the eligibility and participation requirements established in the program from acquiring a privilege to harvest fish, including any person that acquires a limited access privilege solely for the purpose of perfecting or realizing on a security interest in such privilege", "(E) require that all fish harvested under a limited access privilege program be processed on vessels of the United States or on United States soil (including any territory of the United States)", "(F) specify the goals of the program", "(G) include provisions for the regular monitoring and review by the Council and the Secretary of the operations of the program, including determining progress in meeting the goals of the program and this chapter, and any necessary modification of the program to meet those goals, with a formal and detailed review 5 years after the implementation of the program and thereafter to coincide with scheduled Council review of the relevant fishery management plan (but no less frequently than once every 7 years)", "(H) include an effective system for enforcement, monitoring, and management of the program, including the use of observers or electronic monitoring systems", "(I) include an appeals process for administrative review of the Secretary’s decisions regarding initial allocation of limited access privileges", "(J) provide for the establishment by the Secretary, in consultation with appropriate Federal agencies, for an information collection and review process to provide any additional information needed to determine whether any illegal acts of anti-competition, anti-trust, price collusion, or price fixing have occurred among regional fishery associations or persons receiving limited access privileges under the program", "(K) provide for the revocation by the Secretary of limited access privileges held by any person found to have violated the antitrust laws of the United States"], ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2265
end c9425c71c

-- Original draft: clause:sha256:62c45006010500051995a8b2cc5a12cd8ef3cb79349c58c87e97ad3723c81db6
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace c03e2679c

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

def rule : EnumeratedObligationRule := { preamble := "Participation criteria In developing participation criteria for eligible communities under this paragraph, a Council", verb := "shall consider", items := ["(i) traditional fishing or processing practices in, and dependence on, the fishery", "(ii) the cultural and social framework relevant to the fishery", "(iii) economic barriers to access to fishery", "(iv) the existence and severity of projected economic and social impacts associated with implementation of limited access privilege programs on harvesters, captains, crew, processors, and other businesses substantially dependent upon the fishery in the region or subregion", "(v) the expected effectiveness, operational transparency, and equitability of the community sustainability plan", "(vi) the potential for improving economic conditions in remote coastal communities lacking resources to participate in harvesting or processing activities in the fishery"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2270 :
    readEnumerated rule = ("Participation criteria In developing participation criteria for eligible communities under this paragraph, a Council", "shall consider", ["(i) traditional fishing or processing practices in, and dependence on, the fishery", "(ii) the cultural and social framework relevant to the fishery", "(iii) economic barriers to access to fishery", "(iv) the existence and severity of projected economic and social impacts associated with implementation of limited access privilege programs on harvesters, captains, crew, processors, and other businesses substantially dependent upon the fishery in the region or subregion", "(v) the expected effectiveness, operational transparency, and equitability of the community sustainability plan", "(vi) the potential for improving economic conditions in remote coastal communities lacking resources to participate in harvesting or processing activities in the fishery"], ["(B)"], []) := rfl

#print axioms shardTransport2270
end c03e2679c

-- Original draft: clause:sha256:6b01b00787f77e5e3363612e7a822c455f1b86a2a4b3909fc500826de18494db
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace cab543afb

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

def rule : EnumeratedObligationRule := { preamble := "Cost recovery In establishing a limited access privilege program, a Council", verb := "shall", items := ["(1) develop a methodology and the means to identify and assess the management, data collection and analysis, and enforcement programs that are directly related to and in support of the program", "(2) provide, under , for a program of fees paid by limited access privilege holders that will cover the costs of management, data collection and analysis, and enforcement activities"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2286 :
    readEnumerated rule = ("Cost recovery In establishing a limited access privilege program, a Council", "shall", ["(1) develop a methodology and the means to identify and assess the management, data collection and analysis, and enforcement programs that are directly related to and in support of the program", "(2) provide, under , for a program of fees paid by limited access privilege holders that will cover the costs of management, data collection and analysis, and enforcement activities"], ["(e)"], []) := rfl

#print axioms shardTransport2286
end cab543afb

-- Original draft: clause:sha256:7ba11572f228f3289b4f972e18a97494f08f08070cdfdecb08b9b422cf9ca08b
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace ca5c0c436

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "referendum_under_this_subparagraph", conditions := ["locative_referendum_plus_making_available", "object_qualifier_including_notifying_all_persons_eligible", "purpose_referendum_process_plus_the_proposed_individual_fishing_quota_program", "recipient_participate", "recipient_them_information_concerning_the_schedule_procedures_plus_eligibility_requirements", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("O", "secretary",
      "conduct", "referendum_under_this_subparagraph",
      ["locative_referendum_plus_making_available", "object_qualifier_including_notifying_all_persons_eligible", "purpose_referendum_process_plus_the_proposed_individual_fishing_quota_program", "recipient_participate", "recipient_them_information_concerning_the_schedule_procedures_plus_eligibility_requirements", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2281
end ca5c0c436

-- Original draft: clause:sha256:7f5083340d21c18c9f1a6174cf43a2eadde7ffd30b795eb82c3a45e86c2f6a17
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace cc54a8d01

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

def rule : ConstitutiveRule := { preamble := "Transition rules The requirements of this section", verb := "shall not apply", complement := "to any quota program, including any individual quota program, cooperative program, or sector allocation for which a Council has taken final action or which has been submitted by a Council to the Secretary, or approved by the Secretary, within 6 months after January 12, 2007 , except that— (1) the requirements of in effect on the day before January 12, 2007 , shall apply to any such program; (2) the program shall be subject to review under subsection (c)(1)(G) of this section not later than 5 years after the program implementation; and (3) nothing in this subsection precludes a Council from incorporating criteria contained in this section into any such plans", scope := ["(i)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2288 :
    readConstitutive rule = ("Transition rules The requirements of this section", "shall not apply", "to any quota program, including any individual quota program, cooperative program, or sector allocation for which a Council has taken final action or which has been submitted by a Council to the Secretary, or approved by the Secretary, within 6 months after January 12, 2007 , except that— (1) the requirements of in effect on the day before January 12, 2007 , shall apply to any such program; (2) the program shall be subject to review under subsection (c)(1)(G) of this section not later than 5 years after the program implementation; and (3) nothing in this subsection precludes a Council from incorporating criteria contained in this section into any such plans", ["(i)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2288
end cc54a8d01

-- Original draft: clause:sha256:91e14e524d96248f2497f9a8bc672913df18384c7242ad7b9993ccba2239db6c
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace c1fbfc63d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_petition", action := "clearly", object := "state_the_fishery", conditions := ["recipient_whichm_the_limited_access_privilege_program_wouldm_apply"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("O", "any_such_petition",
      "clearly", "state_the_fishery",
      ["recipient_whichm_the_limited_access_privilege_program_wouldm_apply"], [],
      []) := rfl

#print axioms shardTransport2277
end c1fbfc63d

-- Original draft: clause:sha256:9333c3bf377565cc3c9456cc080164e15bf8f369034d14971d9b2b34018d9e9f
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace c7e19db65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "criteria", conditions := ["adjunct_6857bc0a0ed0", "locative_63be856a06e4", "locative_96e87a1ab4b3", "locative_ef111d71c123", "locative_f52ec8c29a29", "purpose_abd45799be56", "recipient_0cce12c21116", "recipient_3d25e4de55dc", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("O", "secretary",
      "promulgate", "criteria",
      ["adjunct_6857bc0a0ed0", "locative_63be856a06e4", "locative_96e87a1ab4b3", "locative_ef111d71c123", "locative_f52ec8c29a29", "purpose_abd45799be56", "recipient_0cce12c21116", "recipient_3d25e4de55dc", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport2283
end c7e19db65

-- Original draft: clause:sha256:9b87c50e2122ca336db6ef9d315443a9b915562b85d6096952a88d59f2a508bd
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace c1e7e6eea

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

def rule : EnumeratedObligationRule := { preamble := "Transferability In establishing a limited access privilege program, a Council", verb := "shall", items := ["(A) establish a policy and criteria for the transferability of limited access privileges (through sale or lease), that is consistent with the policies adopted by the Council for the fishery under paragraph (5)", "(B) establish, in coordination with the Secretary, a process for monitoring of transfers (including sales and leases) of limited access privileges"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport2284 :
    readEnumerated rule = ("Transferability In establishing a limited access privilege program, a Council", "shall", ["(A) establish a policy and criteria for the transferability of limited access privileges (through sale or lease), that is consistent with the policies adopted by the Council for the fishery under paragraph (5)", "(B) establish, in coordination with the Secretary, a process for monitoring of transfers (including sales and leases) of limited access privileges"], ["(7)"], []) := rfl

#print axioms shardTransport2284
end c1e7e6eea

-- Original draft: clause:sha256:9e9488f372f422c32d1f15f95b9da9a11aec44fa984b7573a4005170ad9653c0
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace ce75c85a0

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

def rule : CanonicalRule := { modality := "P", actor := "petition_a_group", action := "submit", object := "petition", conditions := ["actor_qualifier_of_fishermen_constituting_more_thanm_50_percent_of_27b533e6", "actor_qualifier_whichm_a_limited_access_privilege_program_toward_harvest_fish_ism_sought", "adjunct_authority_over_the_fishery_be_authorized", "recipient_initiate_the_development_of_the_program", "recipient_secretary_requesting_thatm_the_relevant_council_alt_councils", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("P", "petition_a_group",
      "submit", "petition",
      ["actor_qualifier_of_fishermen_constituting_more_thanm_50_percent_of_27b533e6", "actor_qualifier_whichm_a_limited_access_privilege_program_toward_harvest_fish_ism_sought", "adjunct_authority_over_the_fishery_be_authorized", "recipient_initiate_the_development_of_the_program", "recipient_secretary_requesting_thatm_the_relevant_council_alt_councils", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2276
end ce75c85a0

-- Original draft: clause:sha256:af3fe6cf8059caaab7e132fb74f9aa4b88ca199493a68f34b9782fe0e06f3b36
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace c2fb0131c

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

def rule : CanonicalRule := { modality := "O", actor := "only_those_participants", action := "serve", object := "asm_the_basis", conditions := ["actor_qualifier_whomarker_havem_substantially_fished_the_species_proposed_toward_9cc2543d", "locative_first_sentence_of_this_subparagraph", "purpose_determining_the_percentage_described", "scope_for_multispecies_permits_in_the_gulf_of_mexico"], exceptions := [], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("O", "only_those_participants",
      "serve", "asm_the_basis",
      ["actor_qualifier_whomarker_havem_substantially_fished_the_species_proposed_toward_9cc2543d", "locative_first_sentence_of_this_subparagraph", "purpose_determining_the_percentage_described", "scope_for_multispecies_permits_in_the_gulf_of_mexico"], [],
      []) := rfl

#print axioms shardTransport2279
end c2fb0131c

-- Original draft: clause:sha256:cebca937680ae15b8c98c18e4e0aec2b719ad45feb744102d9fcb49e563dcc93
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace cc2a8e6fa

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

def rule : ConstitutiveRule := { preamble := "Antitrust savings clause Nothing in this chapter", verb := "shall be construed", complement := "to modify, impair, or supersede the operation of any of the antitrust laws", scope := ["(9)"], crossRefs := ["this chapter"] }

theorem shardTransport2285 :
    readConstitutive rule = ("Antitrust savings clause Nothing in this chapter", "shall be construed", "to modify, impair, or supersede the operation of any of the antitrust laws", ["(9)"], ["this chapter"]) := rfl

#print axioms shardTransport2285
end cc2a8e6fa

-- Original draft: clause:sha256:cf7c792bd9f56f6002cb911be1b0eaa0ee93384a2b33e798d4ecda26b38181f1
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace c18dfa0de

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_with_plan_the_secretary", action := "deny", object := "alt_revoke_limited_access_privileges", conditions := ["adjunct_requirements_of_the_community_sustainability_plan", "cross_reference_this_section", "object_qualifier_granted", "purpose_any_person_whomarker_fails", "recipient_comply", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2268 :
    readRule rule = ("O", "failure_toward_comply_with_plan_the_secretary",
      "deny", "alt_revoke_limited_access_privileges",
      ["adjunct_requirements_of_the_community_sustainability_plan", "cross_reference_this_section", "object_qualifier_granted", "purpose_any_person_whomarker_fails", "recipient_comply", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2268
end c18dfa0de

-- Original draft: clause:sha256:dc38aebcce02b9ef03fda1dea3b0388ea4c339753599574dff4ae1b749469b59
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace cda82b8e4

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

def rule : CanonicalRule := { modality := "O", actor := "only_those_participants", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_havem_substantially_fished_the_species_proposed_toward_1a0354f8", "locative_such_a_referendum", "recipient_vote", "scope_for_multispecies_permits_in_the_gulf_of_mexico"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("O", "only_those_participants",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_havem_substantially_fished_the_species_proposed_toward_1a0354f8", "locative_such_a_referendum", "recipient_vote", "scope_for_multispecies_permits_in_the_gulf_of_mexico"], [],
      []) := rfl

#print axioms shardTransport2280
end cda82b8e4

-- Original draft: clause:sha256:e15091d9481c46f3d98f5e764dc46f22bd84ba011c78b995e0cafe20c4c805ce
-- 16 U.S.C. § 1853a (kernel_status=pass)
namespace c048e96c1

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

def rule : ConstitutiveRule := { preamble := "Chapter 35 of title 44 (commonly known as the Paperwork Reduction Act)", verb := "does not apply", complement := "to the referenda conducted under this subparagraph", scope := ["(iv)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport2282 :
    readConstitutive rule = ("Chapter 35 of title 44 (commonly known as the Paperwork Reduction Act)", "does not apply", "to the referenda conducted under this subparagraph", ["(iv)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport2282
end c048e96c1

-- Registration of usc:us:16:1853a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1853a
