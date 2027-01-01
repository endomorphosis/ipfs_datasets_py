-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3997
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5a1722fb1352f8398e0a9f7b7c678678caf78d75584cc714f5cca55742d801
-- 50 U.S.C. § 3997 (kernel_status=pass)
namespace cac511607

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "issue", object := "toward_servicemembers_information_explaining_the_provisions_of_this_subchapter", conditions := ["actor_qualifier_of_information_by_secretary_concerned_the_secretary_concerned", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2775 :
    readRule rule = ("O", "distribution",
      "issue", "toward_servicemembers_information_explaining_the_provisions_of_this_subchapter",
      ["actor_qualifier_of_information_by_secretary_concerned_the_secretary_concerned", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2775
end cac511607

-- Original draft: clause:sha256:2fb184b7809750d980bcad5945b0271421a4cc25d22abcf6239e382360d1fa72
-- 50 U.S.C. § 3997 (kernel_status=pass)
namespace cc2c3fe75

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

def rule : CanonicalRule := { modality := "O", actor := "application_forms_the_secretary_concerned", action := "provide", object := "application_forms", conditions := ["recipient_servicemembers_requesting_relief_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2776 :
    readRule rule = ("O", "application_forms_the_secretary_concerned",
      "provide", "application_forms",
      ["recipient_servicemembers_requesting_relief_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2776
end cc2c3fe75

-- Original draft: clause:sha256:aef2217f5681e57ef1e73e14e0b9db4734a2cf70d7fe7e84d31390a2dfec0160
-- 50 U.S.C. § 3997 (kernel_status=pass)
namespace c04ae22de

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "furnish", object := "toward_the_secretary_concerned_information_explaining_the_provisions", conditions := ["adjunct_secretary_of_the_interior_the_secretary_of_the_interior", "object_qualifier_of_this_subchapter", "scope_c"], exceptions := ["exception_sections_3991_4000_plus_4001_of_this_title_plus_related_application_forms"], temporal := [] }

theorem shardTransport2777 :
    readRule rule = ("O", "information",
      "furnish", "toward_the_secretary_concerned_information_explaining_the_provisions",
      ["adjunct_secretary_of_the_interior_the_secretary_of_the_interior", "object_qualifier_of_this_subchapter", "scope_c"], ["exception_sections_3991_4000_plus_4001_of_this_title_plus_related_application_forms"],
      []) := rfl

#print axioms shardTransport2777
end c04ae22de

-- Registration of usc:us:50:3997 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3997
