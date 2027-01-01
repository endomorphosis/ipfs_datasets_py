-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1140l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32d5457c757f74824a7091040695e30fefc095f5313599c4b82ec2e6f9734523
-- 20 U.S.C. § 1140l (kernel_status=pass)
namespace c3b64a876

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

def rule : EnumeratedObligationRule := { preamble := "Duties of the Commission (1) Study (A) In general The Commission", verb := "shall conduct a comprehensive study to", items := ["(i) assess the barriers and systemic issues that may affect, and technical solutions available that may improve, the timely delivery and quality of accessible instructional materials for postsecondary students with print disabilities, as well as the effective use of such materials by faculty and staff", "(ii) make recommendations related to the development of a comprehensive approach to improve the opportunities for postsecondary students with print disabilities to access instructional materials in specialized formats in a timeframe comparable to the availability of instructional materials for postsecondary nondisabled students"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2473 :
    readEnumerated rule = ("Duties of the Commission (1) Study (A) In general The Commission", "shall conduct a comprehensive study to", ["(i) assess the barriers and systemic issues that may affect, and technical solutions available that may improve, the timely delivery and quality of accessible instructional materials for postsecondary students with print disabilities, as well as the effective use of such materials by faculty and staff", "(ii) make recommendations related to the development of a comprehensive approach to improve the opportunities for postsecondary students with print disabilities to access instructional materials in specialized formats in a timeframe comparable to the availability of instructional materials for postsecondary nondisabled students"], ["(b)"], []) := rfl

#print axioms shardTransport2473
end c3b64a876

-- Original draft: clause:sha256:42effa94ed474f36baa3da2c944033fb88607db043df621f39b02e21a0a664b3
-- 20 U.S.C. § 1140l (kernel_status=pass)
namespace ce913a3aa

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In developing the recommendations under clause (i), the Commission", verb := "shall consider", items := ["(I) how students with print disabilities may obtain instructional materials in accessible formats— (aa) within a timeframe comparable to the availability of instructional materials for nondisabled students", "(bb) to the maximum extent practicable, at costs comparable to the costs of such materials for nondisabled students", "(II) the feasibility and technical parameters of establishing standardized electronic file formats, such as the National Instructional Materials Accessibility Standard as defined in , to be provided by publishers of instructional materials to producers of materials in specialized formats, institutions of higher education, and eligible students", "(III) the feasibility of establishing a national clearinghouse, repository, or file-sharing network for electronic files in specialized formats and files used in producing instructional materials in specialized formats, and a list of possible entities qualified to administer such clearinghouse, repository, or network", "(IV) the feasibility of establishing market-based solutions involving collaborations among publishers of instructional materials, producers of materials in specialized formats, and institutions of higher education", "(V) solutions utilizing universal design", "(VI) solutions for low-incidence, high-cost requests for instructional materials in specialized formats"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2476 :
    readEnumerated rule = ("Considerations In developing the recommendations under clause (i), the Commission", "shall consider", ["(I) how students with print disabilities may obtain instructional materials in accessible formats— (aa) within a timeframe comparable to the availability of instructional materials for nondisabled students", "(bb) to the maximum extent practicable, at costs comparable to the costs of such materials for nondisabled students", "(II) the feasibility and technical parameters of establishing standardized electronic file formats, such as the National Instructional Materials Accessibility Standard as defined in , to be provided by publishers of instructional materials to producers of materials in specialized formats, institutions of higher education, and eligible students", "(III) the feasibility of establishing a national clearinghouse, repository, or file-sharing network for electronic files in specialized formats and files used in producing instructional materials in specialized formats, and a list of possible entities qualified to administer such clearinghouse, repository, or network", "(IV) the feasibility of establishing market-based solutions involving collaborations among publishers of instructional materials, producers of materials in specialized formats, and institutions of higher education", "(V) solutions utilizing universal design", "(VI) solutions for low-incidence, high-cost requests for instructional materials in specialized formats"], ["(ii)"], []) := rfl

#print axioms shardTransport2476
end ce913a3aa

-- Original draft: clause:sha256:492bb528cc30c98249cd04cb5f607ab02a6afda1ec9d0ed5d0608a373bbab794
-- 20 U.S.C. § 1140l (kernel_status=pass)
namespace ca4ae04c6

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_plus_vice_chairperson_the_commission", action := "select", object := "chairperson_plus_vice_chairperson", conditions := ["adjunct_among_the_members_of_the_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("O", "chairperson_plus_vice_chairperson_the_commission",
      "select", "chairperson_plus_vice_chairperson",
      ["adjunct_among_the_members_of_the_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2471
end ca4ae04c6

-- Original draft: clause:sha256:56eaae459eb2f47bd2475dbcf97de1679fa20da1c564a7085d8545897d2b9a77
-- 20 U.S.C. § 1140l (kernel_status=pass)
namespace cfba16dd4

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_the_commission_the_commission", "adjunct_whichm_the_commission_submits_the_report", "cross_reference_b_2", "object_qualifier_thatm_ism_90_days", "recipient_secretary_plus_the_authorizing_committees", "scope_c"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2478 :
    readRule rule = ("O", "termination",
      "terminate", "on_the_date",
      ["actor_qualifier_of_the_commission_the_commission", "adjunct_whichm_the_commission_submits_the_report", "cross_reference_b_2", "object_qualifier_thatm_ism_90_days", "recipient_secretary_plus_the_authorizing_committees", "scope_c"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2478
end cfba16dd4

-- Original draft: clause:sha256:6a21336e2ff36762b6f6b8c60a42ea8abb1d9d3e33a3cdfaf786c5ad631e9070
-- 20 U.S.C. § 1140l (kernel_status=pass)
namespace cd19e72e6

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

def rule : EnumeratedObligationRule := { preamble := "Recommendations (i) In general The Commission", verb := "shall develop recommendations", items := ["(I) to inform Federal regulations and legislation", "(II) to support the model demonstration programs authorized under", "(III) to identify best practices in systems for collecting, maintaining, processing, and disseminating materials in specialized formats to students with print disabilities at costs comparable to instructional materials for postsecondary nondisabled students", "(IV) to improve the effective use of such materials by faculty and staff, while complying with applicable copyright law", "(V) to modify the definitions of instructional materials, authorized entities, and eligible students, as such terms are used in applicable Federal law, for the purpose of improving services to students with disabilities"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2475 :
    readEnumerated rule = ("Recommendations (i) In general The Commission", "shall develop recommendations", ["(I) to inform Federal regulations and legislation", "(II) to support the model demonstration programs authorized under", "(III) to identify best practices in systems for collecting, maintaining, processing, and disseminating materials in specialized formats to students with print disabilities at costs comparable to instructional materials for postsecondary nondisabled students", "(IV) to improve the effective use of such materials by faculty and staff, while complying with applicable copyright law", "(V) to modify the definitions of instructional materials, authorized entities, and eligible students, as such terms are used in applicable Federal law, for the purpose of improving services to students with disabilities"], ["(C)"], []) := rfl

#print axioms shardTransport2475
end cd19e72e6

-- Original draft: clause:sha256:70d7f9c52bacecdfa4da06e6e824a8335a87404a35d0062cfb9c9781309a6778
-- 20 U.S.C. § 1140l (kernel_status=pass)
namespace c0efa90db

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "commission", conditions := ["adjunct_accessible_instructional_materials", "adjunct_disabilities", "locative_general_the_secretary", "locative_postsecondary_education", "locative_this_section_referred", "purpose_students", "recipient_asm_the_commission", "recipient_be_known_asm_the_advisory_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2469 :
    readRule rule = ("O", "establishment_1",
      "establish", "commission",
      ["adjunct_accessible_instructional_materials", "adjunct_disabilities", "locative_general_the_secretary", "locative_postsecondary_education", "locative_this_section_referred", "purpose_students", "recipient_asm_the_commission", "recipient_be_known_asm_the_advisory_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2469
end c0efa90db

-- Original draft: clause:sha256:a05fe69a3778f0e7e9bcf836d44c610e06ebc4a81529a50173af06cfe3a26a86
-- 20 U.S.C. § 1140l (kernel_status=pass)
namespace c3ba29be0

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_a", action := "meet", object := "at_the_call_of_the_chairperson", conditions := ["locative_general_the_commission", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("O", "meetings_a",
      "meet", "at_the_call_of_the_chairperson",
      ["locative_general_the_commission", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2472
end c3ba29be0

-- Original draft: clause:sha256:e52c9dd29508cf05f18f6f68d3a5967cf3ae7481519340d836f2316258c6e3a7
-- 20 U.S.C. § 1140l (kernel_status=pass)
namespace cdcf63bac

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

def rule : CanonicalRule := { modality := "O", actor := "existing_information_toward_the_extent_practicable", action := "identify", object := "plus_use_existing_research_recommendations_plus_information", conditions := ["actor_qualifier_under_this_paragraph_the_commission", "locative_carrying_out_the_study", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("O", "existing_information_toward_the_extent_practicable",
      "identify", "plus_use_existing_research_recommendations_plus_information",
      ["actor_qualifier_under_this_paragraph_the_commission", "locative_carrying_out_the_study", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2474
end cdcf63bac

-- Original draft: clause:sha256:ebdd553937c568f35569a5e3dd9df5103ceaefb73ac1c283d92cb6ff7672939a
-- 20 U.S.C. § 1140l (kernel_status=pass)
namespace c8b19266c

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "disseminate", object := "information_concerning_the_issues", conditions := ["actor_qualifier_of_information_in_carrying_out_the_study", "actor_qualifier_under_paragraph_1_the_commission", "adjunct_a_the_national_technical_assistance_center_established_under_16d00d7b", "manner_commission", "object_qualifier_thatm_arem_the_subject_of_the_study", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2477 :
    readRule rule = ("O", "dissemination",
      "disseminate", "information_concerning_the_issues",
      ["actor_qualifier_of_information_in_carrying_out_the_study", "actor_qualifier_under_paragraph_1_the_commission", "adjunct_a_the_national_technical_assistance_center_established_under_16d00d7b", "manner_commission", "object_qualifier_thatm_arem_the_subject_of_the_study", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2477
end c8b19266c

-- Original draft: clause:sha256:ef0645829810f7521fe7687e34a4d939364a3a79cd9ece12681be2e06ec5ea3a
-- 20 U.S.C. § 1140l (kernel_status=pass)
namespace c7a4db833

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "appoint", object := "members_of_the_commission", conditions := ["scope_d"], exceptions := [], temporal := ["after_the_commission_ism_established_under_paragraph_1", "within_60_days"] }

theorem shardTransport2470 :
    readRule rule = ("O", "timing_the_secretary",
      "appoint", "members_of_the_commission",
      ["scope_d"], [],
      ["after_the_commission_ism_established_under_paragraph_1", "within_60_days"]) := rfl

#print axioms shardTransport2470
end c7a4db833

-- Registration of usc:us:20:1140l is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1140l
