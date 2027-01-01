-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9947ae108d96c2586c448e3a7d42369f4da5fa3a5ff58c8e9420996dd33c059b
-- 34 U.S.C. § 11271 (kernel_status=pass)
namespace cae1c064d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "informational_assistance", conditions := ["locative_establishing_runaway_plus_homeless_youth_centers_plus_transitional_living_youth_projects", "recipient_potential_grantees_interested"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "secretary",
      "provide", "informational_assistance",
      ["locative_establishing_runaway_plus_homeless_youth_centers_plus_transitional_living_youth_projects", "recipient_potential_grantees_interested"], [],
      []) := rfl

#print axioms shardTransport859
end cae1c064d

-- Registration of usc:us:34:11271 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11271
