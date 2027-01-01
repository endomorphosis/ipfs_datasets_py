-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bbec774aaa37894b6e6e3e2acbb69f54c9c70ed7aa08c4f60777369d9e20ffd
-- 5 U.S.C. § 3315 (kernel_status=pass)
namespace cb5fb985b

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "declare", object := "preference_eligible", conditions := ["adjunct_pay_under", "object_qualifier_whomarker_hasm_beenm_separated_alt_furloughed", "recipient_be_entitled", "recipient_benefits_of_subsection_a_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("P", "office",
      "declare", "preference_eligible",
      ["adjunct_pay_under", "object_qualifier_whomarker_hasm_beenm_separated_alt_furloughed", "recipient_be_entitled", "recipient_benefits_of_subsection_a_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport656
end cb5fb985b

-- Registration of usc:us:5:3315 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3315
