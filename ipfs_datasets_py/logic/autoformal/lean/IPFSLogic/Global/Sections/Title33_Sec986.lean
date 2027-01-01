-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec986
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a01c6c6954070245ad32b2397b7bea979f58b4c2bd8c5e89a90c1cbce26ffb49
-- 33 U.S.C. § 986 (kernel_status=pass)
namespace cbf5929d7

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "extend", object := "toward_contractors", conditions := ["actor_coordination_its_property_franchises_plus_income_arem_expressly_exempted", "adjunct_taxation", "locative_any_manner_alt_form", "manner_any_state_county_municipality_alt_any_subdivision_thereof_but_such_exemption", "purpose_corporation"], exceptions := [], temporal := [] }

theorem shardTransport4499 :
    readRule rule = ("F", "corporation",
      "extend", "toward_contractors",
      ["actor_coordination_its_property_franchises_plus_income_arem_expressly_exempted", "adjunct_taxation", "locative_any_manner_alt_form", "manner_any_state_county_municipality_alt_any_subdivision_thereof_but_such_exemption", "purpose_corporation"], [],
      []) := rfl

#print axioms shardTransport4499
end cbf5929d7

-- Registration of usc:us:33:986 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec986
