-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec687m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093efd41f37208a99b36fb15784c9ef81cca0fd842e0b70a88c6cb803dbf86df
-- 15 U.S.C. § 687m (kernel_status=pass)
namespace ca6c051c6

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "do", object := "so_at_such_shorter_intervals", conditions := ["locative_consideration_the_amount_plus_number_of_such_guarantees_alt_trust_certificates", "object_qualifier_asm_its_deems_appropriate_taking"], exceptions := [], temporal := [] }

theorem shardTransport7097 :
    readRule rule = ("O", "administration",
      "do", "so_at_such_shorter_intervals",
      ["locative_consideration_the_amount_plus_number_of_such_guarantees_alt_trust_certificates", "object_qualifier_asm_its_deems_appropriate_taking"], [],
      []) := rfl

#print axioms shardTransport7097
end ca6c051c6

-- Registration of usc:us:15:687m is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec687m
