-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1471h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5595cc6006e030cb67fa5a22117619e87e8256cc5c3e95219eae9675cc38216f
-- 43 U.S.C. § 1471h (kernel_status=pass)
namespace c065351d5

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_available_toward_the_department", action := "on", object := "plus", conditions := ["actor_qualifier_of_the_interior_for_salaries_plus_expenses", "manner_law_2_plus_d_c", "purpose_uniforms_alt_allowances_therefor_asm_authorized"], exceptions := [], temporal := ["after_december_8_2004_be_available"] }

theorem shardTransport297 :
    readRule rule = ("O", "appropriations_available_toward_the_department",
      "on", "plus",
      ["actor_qualifier_of_the_interior_for_salaries_plus_expenses", "manner_law_2_plus_d_c", "purpose_uniforms_alt_allowances_therefor_asm_authorized"], [],
      ["after_december_8_2004_be_available"]) := rfl

#print axioms shardTransport297
end c065351d5

-- Registration of usc:us:43:1471h is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1471h
