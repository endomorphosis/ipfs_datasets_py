-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a7acc5c1d705907c8d63da4ea30d1f3663fe8ae95dd59f0c7dd6fb63ff506cd
-- 42 U.S.C. § 274d (kernel_status=pass)
namespace ccb3beb90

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_september_22", action := "publish", object := "plus_submit", conditions := ["actor_coordination_95b34a6a3688", "adjunct_390aa9bb0aba", "adjunct_85acf0563d27", "adjunct_b2182b7bcafc", "recipient_59ea5fce9107"], exceptions := [], temporal := [] }

theorem shardTransport21105 :
    readRule rule = ("O", "non_later_thanm_2_years_later_september_22",
      "publish", "plus_submit",
      ["actor_coordination_95b34a6a3688", "adjunct_390aa9bb0aba", "adjunct_85acf0563d27", "adjunct_b2182b7bcafc", "recipient_59ea5fce9107"], [],
      []) := rfl

#print axioms shardTransport21105
end ccb3beb90

-- Original draft: clause:sha256:a2d4b02e04d9a511216a91058bddd11b7e46df57ea71db6c4708cb8dc3d9be31
-- 42 U.S.C. § 274d (kernel_status=pass)
namespace cd05b10b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_director", conditions := ["locative_preparation_of_the_report", "object_qualifier_of_the_national_institutes_of_health_plus_the_76307810"], exceptions := [], temporal := [] }

theorem shardTransport21106 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_director",
      ["locative_preparation_of_the_report", "object_qualifier_of_the_national_institutes_of_health_plus_the_76307810"], [],
      []) := rfl

#print axioms shardTransport21106
end cd05b10b8

-- Registration of usc:us:42:274d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274d
