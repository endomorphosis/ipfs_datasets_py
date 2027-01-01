-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010f60833cd7cd42ea6422362d87842930b35e586f5bde99e64c642d4efeeb08
-- 43 U.S.C. § 3104 (kernel_status=pass)
namespace cea95bac1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "program", conditions := ["actor_qualifier_5db61c073214", "adjunct_079af433d5cd", "adjunct_e80e1761d232", "cross_reference_649d45afb908", "locative_ca63381a5dd7", "locative_e41d945f1941", "purpose_16084e53194f", "purpose_1fe86bb022e7", "purpose_b8dc4569ba30", "recipient_053ecd96804a", "recipient_053ff844b605", "recipient_17de115eb9d5", "recipient_23d4c8ff16ce", "recipient_2483671b9dc2", "recipient_59b780d3e223", "recipient_6ed847932f16", "recipient_75e6d40b9a41", "recipient_7d95eaf3d75d", "recipient_a16a17864e30", "recipient_c5e38aaa2d44", "recipient_dabf802477a0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "establishment",
      "establish", "program",
      ["actor_qualifier_5db61c073214", "adjunct_079af433d5cd", "adjunct_e80e1761d232", "cross_reference_649d45afb908", "locative_ca63381a5dd7", "locative_e41d945f1941", "purpose_16084e53194f", "purpose_1fe86bb022e7", "purpose_b8dc4569ba30", "recipient_053ecd96804a", "recipient_053ff844b605", "recipient_17de115eb9d5", "recipient_23d4c8ff16ce", "recipient_2483671b9dc2", "recipient_59b780d3e223", "recipient_6ed847932f16", "recipient_75e6d40b9a41", "recipient_7d95eaf3d75d", "recipient_a16a17864e30", "recipient_c5e38aaa2d44", "recipient_dabf802477a0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1773
end cea95bac1

-- Original draft: clause:sha256:014e7fd1356d51afa49dcad961c098bc88f3d9859012fc5d0a82eb0348e86a35
-- 43 U.S.C. § 3104 (kernel_status=pass)
namespace c5adad05b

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_committee", action := "meet", object := "at_the_call_of_the_chairperson", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("O", "meetings_the_committee",
      "meet", "at_the_call_of_the_chairperson",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport1778
end c5adad05b

-- Original draft: clause:sha256:13d8c15066bb67471d0b7e45520de828211fe8a1ba2e83ab09a250bcbf37be8b
-- 43 U.S.C. § 3104 (kernel_status=pass)
namespace ce4a83bb8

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_a_grant_alt_cooperative_agreement", action := "be_subject", object := "subject", conditions := ["adjunct_other_federal_datasets", "cross_reference_this_subsection", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_including_making_data_publically_available_plus_interoperable", "recipient_such_terms_plus_conditions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "terms_plus_conditions_a_grant_alt_cooperative_agreement",
      "be_subject", "subject",
      ["adjunct_other_federal_datasets", "cross_reference_this_subsection", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_including_making_data_publically_available_plus_interoperable", "recipient_such_terms_plus_conditions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1784
end ce4a83bb8

-- Original draft: clause:sha256:2504cbd467851bb6c359cbda63790d52ed6b4de73f9ce8ee0a273c2761a4aa06
-- 43 U.S.C. § 3104 (kernel_status=pass)
namespace c248297c3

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

def rule : EnumeratedObligationRule := { preamble := "Duties (A) Assessment The Subcommittee", verb := "shall conduct an assessment of", items := ["(i) trends and developments in— (I) the collection, dissemination, and use of 3D elevation data", "(II) science and technology relating to 3D elevation data", "(ii) the effectiveness of the 3D Elevation Program in carrying out the activities described in subsection (a)(1)", "(iii) the need to revise or reorganize the 3D Elevation Program", "(iv) the management, coordination, implementation, and activities of the 3D Elevation Program"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1782 :
    readEnumerated rule = ("Duties (A) Assessment The Subcommittee", "shall conduct an assessment of", ["(i) trends and developments in— (I) the collection, dissemination, and use of 3D elevation data", "(II) science and technology relating to 3D elevation data", "(ii) the effectiveness of the 3D Elevation Program in carrying out the activities described in subsection (a)(1)", "(iii) the need to revise or reorganize the 3D Elevation Program", "(iv) the management, coordination, implementation, and activities of the 3D Elevation Program"], ["(2)"], []) := rfl

#print axioms shardTransport1782
end c248297c3

-- Original draft: clause:sha256:2c6575e53c1a2619a930b830d3ad67fa85c044cdafd786129712704895a2ad03
-- 43 U.S.C. § 3104 (kernel_status=pass)
namespace c7e682948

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

def rule : EnumeratedObligationRule := { preamble := "Other Federal departments and agencies The head of each Federal department and agency involved in the acquisition, production, distribution, or application of 3D elevation data", verb := "shall", items := ["(i) coordinate with the 3D Elevation Federal Interagency Coordinating Committee established under subsection (b) to acquire additional, enhanced 3D elevation data", "(ii) submit to the Secretary a description of priority areas of interest for 3D elevation data collection for use in providing grants and cooperative agreements under subsection (d)", "(iii) implement policies and procedures for data acquisition and sharing that are consistent with standards and guidelines developed under the 3D Elevation Program", "(iv) participate in, and share the results and benefits of, the 3D Elevation Program, in accordance with standards and guidelines developed under the 3D Elevation Program", "(v) ensure that any 3D elevation data acquired with Federal grant funding— (I) meets 3D Elevation Program standards", "(II) is included in the national holdings of those data"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1775 :
    readEnumerated rule = ("Other Federal departments and agencies The head of each Federal department and agency involved in the acquisition, production, distribution, or application of 3D elevation data", "shall", ["(i) coordinate with the 3D Elevation Federal Interagency Coordinating Committee established under subsection (b) to acquire additional, enhanced 3D elevation data", "(ii) submit to the Secretary a description of priority areas of interest for 3D elevation data collection for use in providing grants and cooperative agreements under subsection (d)", "(iii) implement policies and procedures for data acquisition and sharing that are consistent with standards and guidelines developed under the 3D Elevation Program", "(iv) participate in, and share the results and benefits of, the 3D Elevation Program, in accordance with standards and guidelines developed under the 3D Elevation Program", "(v) ensure that any 3D elevation data acquired with Federal grant funding— (I) meets 3D Elevation Program standards", "(II) is included in the national holdings of those data"], ["(B)"], []) := rfl

#print axioms shardTransport1775
end c7e682948

-- Original draft: clause:sha256:3bbb3069499a675304ea6e895171ddf23eca54c43e218fc833008b14f5ec59e4
-- 43 U.S.C. § 3104 (kernel_status=pass)
namespace cdd1c7c9c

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

def rule : EnumeratedObligationRule := { preamble := "Management (A) In general The Secretary", verb := "shall manage the 3D Elevation Program", items := ["(i) to ensure efficiency with respect to related activities of the Department of the Interior and other participating Federal departments and agencies", "(ii) to meet the needs of Department of the Interior programs, stakeholders, and the public"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1774 :
    readEnumerated rule = ("Management (A) In general The Secretary", "shall manage the 3D Elevation Program", ["(i) to ensure efficiency with respect to related activities of the Department of the Interior and other participating Federal departments and agencies", "(ii) to meet the needs of Department of the Interior programs, stakeholders, and the public"], ["(2)"], []) := rfl

#print axioms shardTransport1774
end cdd1c7c9c

-- Original draft: clause:sha256:40927e9476f1c5c184d41a76b86f5bcf5eede7cd2efb248807fabd731591972f
-- 43 U.S.C. § 3104 (kernel_status=pass)
namespace c8bf7e233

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

def rule : CanonicalRule := { modality := "O", actor := "derivation", action := "be_derived", object := "from_amounts_authorized", conditions := ["actor_qualifier_of_funds_funds_toward_carry_out_the_activities", "cross_reference_this_section", "recipient_be_appropriated", "recipient_secretary_thatm_arem_enacted", "scope_f"], exceptions := [], temporal := ["after_january_5_2021"] }

theorem shardTransport1785 :
    readRule rule = ("O", "derivation",
      "be_derived", "from_amounts_authorized",
      ["actor_qualifier_of_funds_funds_toward_carry_out_the_activities", "cross_reference_this_section", "recipient_be_appropriated", "recipient_secretary_thatm_arem_enacted", "scope_f"], [],
      ["after_january_5_2021"]) := rfl

#print axioms shardTransport1785
end c8bf7e233

-- Original draft: clause:sha256:865668a03d700a7db71871e0ae15adaabe1233bccdd5199fb91ebf885c091c4c
-- 43 U.S.C. § 3104 (kernel_status=pass)
namespace cd5069c30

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

def rule : CanonicalRule := { modality := "O", actor := "3d_elevation_federal_interagency_coordinating_committee_1_establishment_the_secretary", action := "establish", object := "interagency_coordinating_committee", conditions := ["adjunct_secretary_of_commerce_plus_the_secretary_of_homeland_security", "locative_coordination", "locative_this_subsection_asm_the_committee", "recipient_be_known_asm_the_3d_elevation_federal_interagency_coordinating_committee_referred", "recipient_better_coordinate_3d_elevation_data_management_across_the_federal_government", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("O", "3d_elevation_federal_interagency_coordinating_committee_1_establishment_the_secretary",
      "establish", "interagency_coordinating_committee",
      ["adjunct_secretary_of_commerce_plus_the_secretary_of_homeland_security", "locative_coordination", "locative_this_subsection_asm_the_committee", "recipient_be_known_asm_the_3d_elevation_federal_interagency_coordinating_committee_referred", "recipient_better_coordinate_3d_elevation_data_management_across_the_federal_government", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1776
end cd5069c30

-- Original draft: clause:sha256:8a58afd5a30cf2d4cc383528ef613e26e3d017885364ff96589bbddf92aff501
-- 43 U.S.C. § 3104 (kernel_status=pass)
namespace c448b1003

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Subcommittee", verb := "shall", items := ["(i) consist of not fewer than 11 members, of whom none may be a Federal officer or employee", "(ii) include representatives of— (I) research and academic institutions", "(II) industry standards development organizations", "(III) units of State and local government", "(IV) the private sector"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1781 :
    readEnumerated rule = ("Membership The Subcommittee", "shall", ["(i) consist of not fewer than 11 members, of whom none may be a Federal officer or employee", "(ii) include representatives of— (I) research and academic institutions", "(II) industry standards development organizations", "(III) units of State and local government", "(IV) the private sector"], ["(B)"], []) := rfl

#print axioms shardTransport1781
end c448b1003

-- Original draft: clause:sha256:95722c79436f116416dc86f8e44dceec0524b9c46eee5e9d9d67b351fa08e182
-- 43 U.S.C. § 3104 (kernel_status=pass)
namespace c70051a66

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Committee", verb := "shall", items := ["(A) oversee the planning, management, and coordination of the 3D Elevation Program", "(B) develop, by not later than 1 year after January 5, 2021 , and update periodically thereafter— (i) a strategic plan that establishes goals and priorities for activities carried out under the 3D Elevation Program", "(ii) a detailed management plan to implement the strategic plan"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport1779 :
    readEnumerated rule = ("Duties The Committee", "shall", ["(A) oversee the planning, management, and coordination of the 3D Elevation Program", "(B) develop, by not later than 1 year after January 5, 2021 , and update periodically thereafter— (i) a strategic plan that establishes goals and priorities for activities carried out under the 3D Elevation Program", "(ii) a detailed management plan to implement the strategic plan"], ["(5)"], []) := rfl

#print axioms shardTransport1779
end c70051a66

-- Original draft: clause:sha256:a100c2f18381e6a915121b74efa8e67c16ed789a5dc9b265040234a4529ec12b
-- 43 U.S.C. § 3104 (kernel_status=pass)
namespace c2790410b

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

def rule : CanonicalRule := { modality := "O", actor := "subcommittee", action := "establish", object := "inside_the_national_geospatial_advisory_committee_a_subcommittee_referred", conditions := ["actor_qualifier_of_national_geospatial_advisory_committee_1_establishment_a_in_general_the_secretary", "locative_this_subsection_asm_the_subcommittee", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("O", "subcommittee",
      "establish", "inside_the_national_geospatial_advisory_committee_a_subcommittee_referred",
      ["actor_qualifier_of_national_geospatial_advisory_committee_1_establishment_a_in_general_the_secretary", "locative_this_subsection_asm_the_subcommittee", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1780
end c2790410b

-- Original draft: clause:sha256:c3f4d7749cabe450b332451ae165f048cea932d15369c029e1219ace72748418
-- 43 U.S.C. § 3104 (kernel_status=pass)
namespace cf660b31f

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_cooperative_agreements_1", action := "make", object := "grants_plus_enter", conditions := ["adjunct_other_federal_departments_plus_agencies_units_of_state_555c17fa", "locative_cooperative_agreements", "locative_general_the_secretary", "recipient_facilitate_the_improvement_of_nationwide_coverage_of_3d_elevation_data", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("P", "grants_plus_cooperative_agreements_1",
      "make", "grants_plus_enter",
      ["adjunct_other_federal_departments_plus_agencies_units_of_state_555c17fa", "locative_cooperative_agreements", "locative_general_the_secretary", "recipient_facilitate_the_improvement_of_nationwide_coverage_of_3d_elevation_data", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1783
end cf660b31f

-- Original draft: clause:sha256:cdffa3e664a45aa4a07e65689bbd2fe6a5a7d25665b57ace934bea676ba9ada9
-- 43 U.S.C. § 3104 (kernel_status=pass)
namespace c38817f87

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

def rule : EnumeratedObligationRule := { preamble := "Coordination The Committee", verb := "shall coordinate, as appropriate, with the existing activities of", items := ["(A) the 3D Elevation Program Executive Forum", "(B) the Alaska Mapping Executive Committee", "(C) the 3D Elevation Working Group", "(D) the 3D National Elevation Subcommittee", "(E) State offices"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1777 :
    readEnumerated rule = ("Coordination The Committee", "shall coordinate, as appropriate, with the existing activities of", ["(A) the 3D Elevation Program Executive Forum", "(B) the Alaska Mapping Executive Committee", "(C) the 3D Elevation Working Group", "(D) the 3D National Elevation Subcommittee", "(E) State offices"], ["(3)"], []) := rfl

#print axioms shardTransport1777
end c38817f87

-- Registration of usc:us:43:3104 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec3104
