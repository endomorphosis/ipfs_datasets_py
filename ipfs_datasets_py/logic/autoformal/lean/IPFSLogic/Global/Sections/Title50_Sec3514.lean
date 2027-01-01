-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce21948c070ecdad2c4f7a1b68f073360991a21ab0dcc7d252cfdb6c5d28d64c
-- 50 U.S.C. § 3514 (kernel_status=pass)
namespace c4aff6744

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_director", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_the_office_of_personnel_management_in_consultation_72a68710", "object_qualifier_asm_maym_be_necessary", "recipient_implement_the_provisions_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("O", "regulations_the_director",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_the_office_of_personnel_management_in_consultation_72a68710", "object_qualifier_asm_maym_be_necessary", "recipient_implement_the_provisions_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2243
end c4aff6744

-- Registration of usc:us:50:3514 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3514
