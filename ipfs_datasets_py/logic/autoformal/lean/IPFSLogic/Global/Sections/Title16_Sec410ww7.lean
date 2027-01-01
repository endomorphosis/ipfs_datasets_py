-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ww7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c460dd1182d0a309b56381f60501f523be59d90f1077fef19de6cc49eeca42e
-- 16 U.S.C. § 410ww-7 (kernel_status=pass)
namespace c2e73c882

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

def rule : CanonicalRule := { modality := "P", actor := "technical_plus_preservation_assistance_the_secretary", action := "provide", object := "toward_any_owner_of_property", conditions := ["adjunct_secretary_under_such_technical_assistance_asm_the_secretary_considers_appropriate", "recipient_any_organization_having_an_agreement", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_a"], exceptions := [], temporal := ["within_the_park_plus"] }

theorem shardTransport6061 :
    readRule rule = ("P", "technical_plus_preservation_assistance_the_secretary",
      "provide", "toward_any_owner_of_property",
      ["adjunct_secretary_under_such_technical_assistance_asm_the_secretary_considers_appropriate", "recipient_any_organization_having_an_agreement", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_a"], [],
      ["within_the_park_plus"]) := rfl

#print axioms shardTransport6061
end c2e73c882

-- Original draft: clause:sha256:7cb261362bf580f77a83b7c15ddb036fe09446af3757f3d489e25541a4686033
-- 16 U.S.C. § 410ww-7 (kernel_status=pass)
namespace c5b66d29f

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

def rule : CanonicalRule := { modality := "O", actor := "projects_funded_through_these_grants", action := "be_limited", object := "limited", conditions := ["adjunct_non_federal_property", "recipient_construction_plus_development"], exceptions := [], temporal := ["within_the_boundaries_of_the_park"] }

theorem shardTransport6062 :
    readRule rule = ("O", "projects_funded_through_these_grants",
      "be_limited", "limited",
      ["adjunct_non_federal_property", "recipient_construction_plus_development"], [],
      ["within_the_boundaries_of_the_park"]) := rfl

#print axioms shardTransport6062
end c5b66d29f

-- Registration of usc:us:16:410ww-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ww7
