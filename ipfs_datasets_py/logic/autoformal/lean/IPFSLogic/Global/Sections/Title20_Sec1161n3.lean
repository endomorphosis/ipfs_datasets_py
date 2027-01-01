-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161n3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c360763551ec998b7bb6eb35c8e05f0a49b03f1103be88fb8b717b595f70082b
-- 20 U.S.C. § 1161n-3 (kernel_status=pass)
namespace cc8430204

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_a_contracts_with_institutions", action := "use", object := "non_more_thanm_three_percent_of_the_amount_appropriated", conditions := ["actor_qualifier_f9e7167c1128", "locative_01e4cc8b2b3d", "locative_337450219692", "locative_94bce03afa72", "recipient_2b8a2901e08e", "recipient_a4c4d7136d37", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("P", "limitation_a_contracts_with_institutions",
      "use", "non_more_thanm_three_percent_of_the_amount_appropriated",
      ["actor_qualifier_f9e7167c1128", "locative_01e4cc8b2b3d", "locative_337450219692", "locative_94bce03afa72", "recipient_2b8a2901e08e", "recipient_a4c4d7136d37", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2719
end cc8430204

-- Original draft: clause:sha256:c82a3f880e7a6b8627bc2e7dccc5257bb3022780a8b03d18c0869f6651f82186
-- 20 U.S.C. § 1161n-3 (kernel_status=pass)
namespace ccc52c5da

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_with_other_agencies_alt_organizations_the_secretary", action := "use", object := "non_more_thanm_three_percent_of_the_amount_appropriated", conditions := ["locative_337450219692", "locative_54ccc9592924", "locative_94bce03afa72", "recipient_2b8a2901e08e", "recipient_a4c4d7136d37", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2720 :
    readRule rule = ("P", "contracts_with_other_agencies_alt_organizations_the_secretary",
      "use", "non_more_thanm_three_percent_of_the_amount_appropriated",
      ["locative_337450219692", "locative_54ccc9592924", "locative_94bce03afa72", "recipient_2b8a2901e08e", "recipient_a4c4d7136d37", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2720
end ccc52c5da

-- Registration of usc:us:20:1161n-3 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161n3
