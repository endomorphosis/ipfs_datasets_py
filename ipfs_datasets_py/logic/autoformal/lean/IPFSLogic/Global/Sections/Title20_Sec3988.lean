-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3988
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e063925551b73036d1b53792ae6ccf4ace9ca44e2d6cc5ae66692648c7408db
-- 20 U.S.C. § 3988 (kernel_status=pass)
namespace c7c6bc44a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "50_per_centum", conditions := ["purpose_df4943405dd7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3994 :
    readRule rule = ("O", "federal_share",
      "be_amount", "50_per_centum",
      ["purpose_df4943405dd7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3994
end c7c6bc44a

-- Original draft: clause:sha256:a3e70cffdefbad275b194902395c6380c2264da6233cd4c43a4f6cfd636d6b5f
-- 20 U.S.C. § 3988 (kernel_status=pass)
namespace c10732ee0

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_payments", "actor_qualifier_under_this_part", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3995 :
    readRule rule = ("P", "non_federal_share",
      "be_in", "cash_alt",
      ["actor_qualifier_of_payments", "actor_qualifier_under_this_part", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3995
end c10732ee0

-- Registration of usc:us:20:3988 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3988
