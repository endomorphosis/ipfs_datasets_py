-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1421d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:718ea5b92a7620adfe18469e24dfee90602714ca0102f283b12691a49063a86f
-- 48 U.S.C. § 1421d (kernel_status=pass)
namespace c1ff886dd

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

def rule : CanonicalRule := { modality := "O", actor := "salaries_plus_travel_allowances", action := "be_paid", object := "paid", conditions := ["actor_coordination_lieutenant_governor_the_heads_of_the_executive_departments_60618cff", "actor_qualifier_of_the_governor", "manner_government_of_guam_at_rates_prescribed", "manner_laws_of_guam"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("O", "salaries_plus_travel_allowances",
      "be_paid", "paid",
      ["actor_coordination_lieutenant_governor_the_heads_of_the_executive_departments_60618cff", "actor_qualifier_of_the_governor", "manner_government_of_guam_at_rates_prescribed", "manner_laws_of_guam"], [],
      []) := rfl

#print axioms shardTransport37
end c1ff886dd

-- Registration of usc:us:48:1421d is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1421d
