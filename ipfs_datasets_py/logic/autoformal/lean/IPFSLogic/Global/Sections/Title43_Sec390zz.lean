-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390zz
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76f8eff6736fe61f0048d7c0aa7ae1150a1c7b3b044d2397ab2b40afdc12b113
-- 43 U.S.C. § 390zz (kernel_status=pass)
namespace c37e41db3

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

def rule : CanonicalRule := { modality := "O", actor := "any_contracting_entity", action := "compile", object := "plus_maintain_such_records_plus_information", conditions := ["condition_ownership_alt_pricing_limitations_of_federal_reclamation_law", "object_qualifier_asm_the_secretary_deems_reasonably_necessary", "recipient_implement_this_subchapter_plus_federal_reclamation_law"], exceptions := [], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("O", "any_contracting_entity",
      "compile", "plus_maintain_such_records_plus_information",
      ["condition_ownership_alt_pricing_limitations_of_federal_reclamation_law", "object_qualifier_asm_the_secretary_deems_reasonably_necessary", "recipient_implement_this_subchapter_plus_federal_reclamation_law"], [],
      []) := rfl

#print axioms shardTransport2186
end c37e41db3

-- Registration of usc:us:43:390zz is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390zz
