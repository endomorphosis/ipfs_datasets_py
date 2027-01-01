-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65dccaac0923436df5db7383d319bac7556b24a1856d4d966bff41fd54256cfc
-- 8 U.S.C. § 1622 (kernel_status=pass)
namespace cd2271f53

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

def rule : CanonicalRule := { modality := "O", actor := "transition", action := "continue", object := "toward_be_eligible", conditions := ["actor_qualifier_whomarker_on_august_22_1996_ism_lawfully_residing_5f14ed8d", "purpose_those_currently_receiving_benefits_an_alien", "recipient_receive_such_benefits", "scope_4"], exceptions := [], temporal := ["until_january_1_1997"] }

theorem shardTransport1900 :
    readRule rule = ("O", "transition",
      "continue", "toward_be_eligible",
      ["actor_qualifier_whomarker_on_august_22_1996_ism_lawfully_residing_5f14ed8d", "purpose_those_currently_receiving_benefits_an_alien", "recipient_receive_such_benefits", "scope_4"], [],
      ["until_january_1_1997"]) := rfl

#print axioms shardTransport1900
end cd2271f53

-- Original draft: clause:sha256:e6471621c818df171be92f7903703f213ae86cb5ea4d2682e1891979c03624fc
-- 8 U.S.C. § 1622 (kernel_status=pass)
namespace c6c83b671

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions_qualified_aliens", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_subsection", "purpose_any_state_public_benefits", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "exceptions_qualified_aliens",
      "be_eligible", "eligible",
      ["cross_reference_this_subsection", "purpose_any_state_public_benefits", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1899
end c6c83b671

-- Registration of usc:us:8:1622 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1622
