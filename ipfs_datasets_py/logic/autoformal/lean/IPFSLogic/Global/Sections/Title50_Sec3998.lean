-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3998
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e6794914d340b473783581c8e0c9146b8dabf68c7a38b69c2fcab5052c2f66e
-- 50 U.S.C. § 3998 (kernel_status=pass)
namespace c33105caa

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

def rule : CanonicalRule := { modality := "P", actor := "entry_applications_applications", action := "be_verified", object := "prior_a_person_authorized", conditions := ["condition_land_ism_situated", "purpose_entry", "recipient_administer_oaths_under_alt_under_the_laws_of_the_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2780 :
    readRule rule = ("P", "entry_applications_applications",
      "be_verified", "prior_a_person_authorized",
      ["condition_land_ism_situated", "purpose_entry", "recipient_administer_oaths_under_alt_under_the_laws_of_the_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2780
end c33105caa

-- Original draft: clause:sha256:c1e3ce0041ae9cf8d983f0eaca70ffc0d8f9944bdf3ffecfb606b75fa6bccca1
-- 50 U.S.C. § 3998 (kernel_status=pass)
namespace c99467162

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

def rule : ConstitutiveRule := { preamble := "No age limitations Any servicemember under the age of 21 in military service", verb := "shall be entitled", complement := "to the same rights under the laws relating to lands owned or controlled by the United States, including mining and mineral leasing laws, as those servicemembers who are 21 years of age", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2778 :
    readConstitutive rule = ("No age limitations Any servicemember under the age of 21 in military service", "shall be entitled", "to the same rights under the laws relating to lands owned or controlled by the United States, including mining and mineral leasing laws, as those servicemembers who are 21 years of age", ["(a)"], []) := rfl

#print axioms shardTransport2778
end c99467162

-- Original draft: clause:sha256:d369f5cd950ff1585f763c451325618d1830a93717f31027a9f6369910987ef9
-- 50 U.S.C. § 3998 (kernel_status=pass)
namespace cc4f0aeb8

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

def rule : CanonicalRule := { modality := "O", actor := "residency_requirement_any_requirement_related_toward_the_establishment", action := "be_suspended", object := "asm", conditions := ["actor_qualifier_of_a_residence_inside_a_limited_time", "adjunct_military_service", "locative_military_service_alt_the_spouse_of_such_servicemember", "manner_servicemember", "recipient_entry", "scope_b"], exceptions := [], temporal := ["after_termination_of_alt_release", "until_180_days"] }

theorem shardTransport2779 :
    readRule rule = ("O", "residency_requirement_any_requirement_related_toward_the_establishment",
      "be_suspended", "asm",
      ["actor_qualifier_of_a_residence_inside_a_limited_time", "adjunct_military_service", "locative_military_service_alt_the_spouse_of_such_servicemember", "manner_servicemember", "recipient_entry", "scope_b"], [],
      ["after_termination_of_alt_release", "until_180_days"]) := rfl

#print axioms shardTransport2779
end cc4f0aeb8

-- Registration of usc:us:50:3998 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3998
