-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec670g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f0bbac53ae297d9325411348a3489e3f0d2dfcec5f4f8cf431fbaaccd41ceea
-- 16 U.S.C. § 670g (kernel_status=pass)
namespace c324bd733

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "implement", object := "such_conservation_plus_rehabilitation_programs", conditions := ["adjunct_public_land_under_his_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport10918 :
    readRule rule = ("O", "secretary_of_agriculture",
      "implement", "such_conservation_plus_rehabilitation_programs",
      ["adjunct_public_land_under_his_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport10918
end c324bd733

-- Original draft: clause:sha256:b07c62c3bcdf039c0c11cff6c25cfaee8aa04fb88c38bb90feae3bd373cc64b0
-- 16 U.S.C. § 670g (kernel_status=pass)
namespace c520c78bc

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "implement", object := "conservation_plus_rehabilitation_programs", conditions := ["actor_qualifier_of_programs_the_secretary_of_the_interior", "adjunct_public_land_under_his_jurisdiction", "cross_reference_this_section", "object_qualifier_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10916 :
    readRule rule = ("O", "implementation",
      "implement", "conservation_plus_rehabilitation_programs",
      ["actor_qualifier_of_programs_the_secretary_of_the_interior", "adjunct_public_land_under_his_jurisdiction", "cross_reference_this_section", "object_qualifier_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10916
end c520c78bc

-- Original draft: clause:sha256:c63bd74520f07b6d707fcfa40bb9722827acbbd53b4420430c3d55ee0c627dd9
-- 16 U.S.C. § 670g (kernel_status=pass)
namespace cbce8e0fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adopt", object := "modify_plus_implement_the_conservation_plus_rehabilitation_programs", conditions := ["actor_qualifier_of_the_interior", "adjunct_prior_written_approval_of_the_administrator", "adjunct_prior_written_approval_of_the_atomic_energy_commission_plus", "adjunct_public_land_under_the_jurisdiction_of_the_administrator_but_only", "adjunct_public_land_under_the_jurisdiction_of_the_chairman_but_only", "object_qualifier_required_under_such_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport10917 :
    readRule rule = ("O", "secretary",
      "adopt", "modify_plus_implement_the_conservation_plus_rehabilitation_programs",
      ["actor_qualifier_of_the_interior", "adjunct_prior_written_approval_of_the_administrator", "adjunct_prior_written_approval_of_the_atomic_energy_commission_plus", "adjunct_public_land_under_the_jurisdiction_of_the_administrator_but_only", "adjunct_public_land_under_the_jurisdiction_of_the_chairman_but_only", "object_qualifier_required_under_such_subsection_a"], [],
      []) := rfl

#print axioms shardTransport10917
end cbce8e0fe

-- Registration of usc:us:16:670g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec670g
