-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ea8861d69c2ba47fb7c3e31a32b03dee67b1a4f50ace83f7e2d24a8efe3b534
-- 5 U.S.C. § 6133 (kernel_status=pass)
namespace c0bffa072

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_personnel_management", "purpose_administration_of_the_programs_established_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2470 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_personnel_management", "purpose_administration_of_the_programs_established_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2470
end c0bffa072

-- Original draft: clause:sha256:48dc6b7c1b05c684511157eaae30c25e50311e6f90bcb668e7f842ec13c367cc
-- 5 U.S.C. § 6133 (kernel_status=pass)
namespace cd2cf0206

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

def rule : CanonicalRule := { modality := "O", actor := "authority_granted_toward_the_office", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_personnel_management", "actor_qualifier_under_this_subchapter", "manner_director_of_the_government_publishing_office", "scope_2", "scope_with_respect_toward_employees_in_the_government_publishing_office"], exceptions := [], temporal := [] }

theorem shardTransport2473 :
    readRule rule = ("O", "authority_granted_toward_the_office",
      "be_exercised", "exercised",
      ["actor_qualifier_of_personnel_management", "actor_qualifier_under_this_subchapter", "manner_director_of_the_government_publishing_office", "scope_2", "scope_with_respect_toward_employees_in_the_government_publishing_office"], [],
      []) := rfl

#print axioms shardTransport2473
end cd2cf0206

-- Original draft: clause:sha256:5f8619b3dfaddc7674d8e79addd3397cb9b444db09fff53fd90c7de8b086b17d
-- 5 U.S.C. § 6133 (kernel_status=pass)
namespace cdb99f36d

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

def rule : CanonicalRule := { modality := "O", actor := "authority_granted_toward_the_office", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_personnel_management", "actor_qualifier_under_this_subchapter", "manner_librarian_of_congress", "scope_1", "scope_c", "scope_with_respect_toward_employees_in_the_library_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("O", "authority_granted_toward_the_office",
      "be_exercised", "exercised",
      ["actor_qualifier_of_personnel_management", "actor_qualifier_under_this_subchapter", "manner_librarian_of_congress", "scope_1", "scope_c", "scope_with_respect_toward_employees_in_the_library_of_congress"], [],
      []) := rfl

#print axioms shardTransport2472
end cdb99f36d

-- Original draft: clause:sha256:646d45f9e9f94092da0c3644690f0b6d1637d21c08293f37ff8289ccc7d5fee7
-- 5 U.S.C. § 6133 (kernel_status=pass)
namespace c51d33cbf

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "provide", object := "educational_material_plus_technical_aids_plus_assistance", conditions := ["adjunct_establishing_plus_maintaining_programs_under_this_subchapter", "locative_connection", "manner_agency", "purpose_use", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("O", "office",
      "provide", "educational_material_plus_technical_aids_plus_assistance",
      ["adjunct_establishing_plus_maintaining_programs_under_this_subchapter", "locative_connection", "manner_agency", "purpose_use", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2471
end c51d33cbf

-- Original draft: clause:sha256:ad7ead9078dd25e7ad24f981d35606c32b9a70d8ec06283285802d3c2dab8b7b
-- 5 U.S.C. § 6133 (kernel_status=pass)
namespace cf15ae0fc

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

def rule : CanonicalRule := { modality := "O", actor := "authority_granted_toward_the_office", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_personnel_management", "actor_qualifier_under_this_subchapter", "manner_architect_of_the_capitol", "scope_3", "scope_with_respect_toward_employees_of_the_architect_of_05a9e910"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("O", "authority_granted_toward_the_office",
      "be_exercised", "exercised",
      ["actor_qualifier_of_personnel_management", "actor_qualifier_under_this_subchapter", "manner_architect_of_the_capitol", "scope_3", "scope_with_respect_toward_employees_of_the_architect_of_05a9e910"], [],
      []) := rfl

#print axioms shardTransport2474
end cf15ae0fc

-- Registration of usc:us:5:6133 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6133
