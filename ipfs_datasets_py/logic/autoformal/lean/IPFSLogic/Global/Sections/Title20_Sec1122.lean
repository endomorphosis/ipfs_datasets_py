-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3570405442c17919c8b875191bb5b43b4e37c3f044dd32ed3690c9e9dc3f79e4
-- 20 U.S.C. § 1122 (kernel_status=pass)
namespace c3366b6cf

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

def rule : CanonicalRule := { modality := "P", actor := "outreach_grants_plus_summer_institutes_the_secretary", action := "make", object := "additional_grants", conditions := ["locative_paragraph_1", "purpose_alt_other_international_fields_plus_professional_schools_plus_colleges", "purpose_any_one_alt_more_of_the_following_purposes_6a46477e", "recipient_centers_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("P", "outreach_grants_plus_summer_institutes_the_secretary",
      "make", "additional_grants",
      ["locative_paragraph_1", "purpose_alt_other_international_fields_plus_professional_schools_plus_colleges", "purpose_any_one_alt_more_of_the_following_purposes_6a46477e", "recipient_centers_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2295
end c3366b6cf

-- Original draft: clause:sha256:6ead1d296ab0e1493b8735f3b6b3b735d7670eefc88fc8c9dbaf11d43a4383c4
-- 20 U.S.C. § 1122 (kernel_status=pass)
namespace c28945ec0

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

def rule : CanonicalRule := { modality := "O", actor := "national_resources_the_centers_plus_programs_referred_toward", action := "be_national", object := "resources", conditions := ["adjunct_0f241d6a678c", "locative_01ef69f99f0a", "locative_8047f611cfe8", "locative_d479c6ede91b", "locative_d624194c4d59", "locative_d8cee93a0e9c", "purpose_fa6f850db22a", "recipient_f6254dacd063", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2293 :
    readRule rule = ("O", "national_resources_the_centers_plus_programs_referred_toward",
      "be_national", "resources",
      ["adjunct_0f241d6a678c", "locative_01ef69f99f0a", "locative_8047f611cfe8", "locative_d479c6ede91b", "locative_d624194c4d59", "locative_d8cee93a0e9c", "purpose_fa6f850db22a", "recipient_f6254dacd063", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2293
end c28945ec0

-- Original draft: clause:sha256:8d86b0eccbed99eb1d93fb1dd0ca82ee808ba1679cbf0f9e1983e5939296d1dc
-- 20 U.S.C. § 1122 (kernel_status=pass)
namespace c91c3c1f8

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_maintain_library_collections_the_secretary", action := "make", object := "grants", conditions := ["locative_paragraph_1_having_important_library_collections_asm_determined", "manner_secretary", "purpose_maintenance_of_such_collections", "recipient_centers_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("P", "grants_toward_maintain_library_collections_the_secretary",
      "make", "grants",
      ["locative_paragraph_1_having_important_library_collections_asm_determined", "manner_secretary", "purpose_maintenance_of_such_collections", "recipient_centers_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2294
end c91c3c1f8

-- Original draft: clause:sha256:937a994ce6d468338be7535251f9df75d45c55ebb9986eb3f4fa9e2d378cd0df
-- 20 U.S.C. § 1122 (kernel_status=pass)
namespace cd9fa556a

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

def rule : ConstitutiveRule := { preamble := "Each such application", verb := "shall include", complement := "— (1) an explanation of how the activities funded by the grant will reflect diverse perspectives and a wide range of views and generate debate on world regions and international affairs; and (2) a description of how the applicant will encourage government service in areas of national need, as identified by the Secretary, as well as in areas of need in the education, business, and nonprofit sectors", scope := [], crossRefs := [] }

theorem shardTransport2297 :
    readConstitutive rule = ("Each such application", "shall include", "— (1) an explanation of how the activities funded by the grant will reflect diverse perspectives and a wide range of views and generate debate on world regions and international affairs; and (2) a description of how the applicant will encourage government service in areas of national need, as identified by the Secretary, as well as in areas of need in the education, business, and nonprofit sectors", [], []) := rfl

#print axioms shardTransport2297
end cd9fa556a

-- Original draft: clause:sha256:c3b5e29436a0d3305ef19ab147deea1b32661e361e96ca9b6a0fc14bc6bb04a2
-- 20 U.S.C. § 1122 (kernel_status=pass)
namespace c85a18026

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_students_a_student_receiving_a_stipend", action := "be_engaged", object := "engaged", conditions := ["actor_qualifier_a5533d10df69", "adjunct_80bf62f60a83", "adjunct_92b8934606fa", "adjunct_a4a8fb5d852f", "condition_0849ebbfc0b1", "condition_a7739a0a3909", "locative_001c16677bdc", "locative_0c4264c456ae", "locative_27bcbfe93927", "locative_774128fe4235", "locative_a1516b82a1a0", "locative_d04cfa06f14a", "locative_d7aaaf29fa9a", "purpose_62f4204d617c", "purpose_b416b71ac46e", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("O", "eligible_students_a_student_receiving_a_stipend",
      "be_engaged", "engaged",
      ["actor_qualifier_a5533d10df69", "adjunct_80bf62f60a83", "adjunct_92b8934606fa", "adjunct_a4a8fb5d852f", "condition_0849ebbfc0b1", "condition_a7739a0a3909", "locative_001c16677bdc", "locative_0c4264c456ae", "locative_27bcbfe93927", "locative_774128fe4235", "locative_a1516b82a1a0", "locative_d04cfa06f14a", "locative_d7aaaf29fa9a", "purpose_62f4204d617c", "purpose_b416b71ac46e", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport2296
end c85a18026

-- Registration of usc:us:20:1122 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1122
