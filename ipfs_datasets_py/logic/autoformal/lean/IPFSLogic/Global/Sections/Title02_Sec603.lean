-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7d90c8fec69c0cc0974884b7c7a9cf20d0ce3ac504f91ac23ea6a69a217103
-- 2 U.S.C. § 603 (kernel_status=pass)
namespace c5a7329b5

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

def rule : CanonicalRule := { modality := "O", actor := "index_the_director", action := "make", object := "such_systems_available", conditions := ["purpose_public_use", "scope_b"], exceptions := [], temporal := ["during_normal_business_hours"] }

theorem shardTransport1977 :
    readRule rule = ("O", "index_the_director",
      "make", "such_systems_available",
      ["purpose_public_use", "scope_b"], [],
      ["during_normal_business_hours"]) := rfl

#print axioms shardTransport1977
end c5a7329b5

-- Original draft: clause:sha256:2a5adfcfc023c73753b4966deaa56b50e33842e31fb396636cc81024c8f28ee3
-- 2 U.S.C. § 603 (kernel_status=pass)
namespace c346e26e5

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

def rule : CanonicalRule := { modality := "O", actor := "level_of_confidentiality", action := "maintain", object := "same_level_of_confidentiality", conditions := ["actor_coordination_0c62e579423d", "adjunct_05bac205707c", "adjunct_43a422b60d4d", "manner_ee7a3db22a2a", "object_qualifier_10102f229ca4", "recipient_3376b63f4475", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("O", "level_of_confidentiality",
      "maintain", "same_level_of_confidentiality",
      ["actor_coordination_0c62e579423d", "adjunct_05bac205707c", "adjunct_43a422b60d4d", "manner_ee7a3db22a2a", "object_qualifier_10102f229ca4", "recipient_3376b63f4475", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1979
end c346e26e5

-- Original draft: clause:sha256:59f078376516fe4213699b30ba4266750dee0fb2488fae34dda872c669881e1d
-- 2 U.S.C. § 603 (kernel_status=pass)
namespace c1bbeb7a8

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_copy_exceptm_asm_provided", action := "toward", object := "extent_practicable", conditions := ["actor_coordination_d_plus_e_the_director", "locative_subsections_c", "manner_such_person_of_the_cost_of_making_plus_furnishing_such_copy", "object_qualifier_at_the_request_of_any_person_furnish_a_fea77588", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "right_toward_copy_exceptm_asm_provided",
      "toward", "extent_practicable",
      ["actor_coordination_d_plus_e_the_director", "locative_subsections_c", "manner_such_person_of_the_cost_of_making_plus_furnishing_such_copy", "object_qualifier_at_the_request_of_any_person_furnish_a_fea77588", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1975
end c1bbeb7a8

-- Original draft: clause:sha256:b57a2f9d4bcb573fc5ed17ca99185bae53f296bc023d61c75494c2eb5063f2a5
-- 2 U.S.C. § 603 (kernel_status=pass)
namespace c2b32e88d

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_employees", action := "be_subject", object := "subject", conditions := ["actor_qualifier_bd6a9d5b72a4", "adjunct_43a422b60d4d", "purpose_ffd77618cb93", "recipient_e0e4c111e444"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("O", "officers_plus_employees",
      "be_subject", "subject",
      ["actor_qualifier_bd6a9d5b72a4", "adjunct_43a422b60d4d", "purpose_ffd77618cb93", "recipient_e0e4c111e444"], [],
      []) := rfl

#print axioms shardTransport1980
end c2b32e88d

-- Original draft: clause:sha256:bf61817b2b9e4100ce4fa435229cb78acde38be9d9fa7ac723d5af5d83aaa507
-- 2 U.S.C. § 603 (kernel_status=pass)
namespace c03bbbfbb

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

def rule : ConstitutiveRule := { preamble := "Information obtained for committees and Members Subsection (a)", verb := "shall apply", complement := "to any information, data, estimates, and statistics obtained at the request of any committee, joint committee, or Member unless such committee, joint committee, or Member has instructed the Director not to make such information, data, estimates, or statistics available for public copying", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1978 :
    readConstitutive rule = ("Information obtained for committees and Members Subsection (a)", "shall apply", "to any information, data, estimates, and statistics obtained at the request of any committee, joint committee, or Member unless such committee, joint committee, or Member has instructed the Director not to make such information, data, estimates, or statistics available for public copying", ["(d)"], []) := rfl

#print axioms shardTransport1978
end c03bbbfbb

-- Registration of usc:us:2:603 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec603
