-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4eecee95a6a0c24cbddddb4e3b8d6a964342dd50b8cc61b579253030fc8c080b
-- 25 U.S.C. § 5309 (kernel_status=pass)
namespace c282a8cc1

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

def rule : CanonicalRule := { modality := "O", actor := "beginning", action := "be_determined", object := "determined", conditions := ["adjunct_tribes", "condition_actual_costs_of_construction_projects_under_self_determination_ff8477aa", "locative_fiscal_year_1998_plus_thereafter", "manner_appropriate_secretary", "recipient_public_laws_93_638_103_413_alt_100_276cde95"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2710 :
    readRule rule = ("O", "beginning",
      "be_determined", "determined",
      ["adjunct_tribes", "condition_actual_costs_of_construction_projects_under_self_determination_ff8477aa", "locative_fiscal_year_1998_plus_thereafter", "manner_appropriate_secretary", "recipient_public_laws_93_638_103_413_alt_100_276cde95"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2710
end c282a8cc1

-- Registration of usc:us:25:5309 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5309
