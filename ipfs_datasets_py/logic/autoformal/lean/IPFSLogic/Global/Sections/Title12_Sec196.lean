-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fbecc2b06ba77c862117bb832c243ad4a8961fb34bd83cdcf4dadb929c80eaa
-- 12 U.S.C. § 196 (kernel_status=pass)
namespace cf38fdf47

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

def rule : CanonicalRule := { modality := "O", actor := "all_expenses", action := "be_paid", object := "out_of_the_assets_of_such_association", conditions := ["actor_qualifier_of_any_receivership"], exceptions := [], temporal := ["before_distribution_of_the_proceeds_thereof"] }

theorem shardTransport3960 :
    readRule rule = ("O", "all_expenses",
      "be_paid", "out_of_the_assets_of_such_association",
      ["actor_qualifier_of_any_receivership"], [],
      ["before_distribution_of_the_proceeds_thereof"]) := rfl

#print axioms shardTransport3960
end cf38fdf47

-- Original draft: clause:sha256:c5548043e0ef59357cd6c1c97167be38dd972cc5c141b0790aabec0f85064b7d
-- 12 U.S.C. § 196 (kernel_status=pass)
namespace cfd6f41cf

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

def rule : CanonicalRule := { modality := "O", actor := "all_expenses", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_any_preliminary_alt_other_examinations_into_the_condition_of_any_association", "manner_such_association"], exceptions := [], temporal := [] }

theorem shardTransport3959 :
    readRule rule = ("O", "all_expenses",
      "be_paid", "paid",
      ["actor_qualifier_of_any_preliminary_alt_other_examinations_into_the_condition_of_any_association", "manner_such_association"], [],
      []) := rfl

#print axioms shardTransport3959
end cfd6f41cf

-- Registration of usc:us:12:196 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec196
