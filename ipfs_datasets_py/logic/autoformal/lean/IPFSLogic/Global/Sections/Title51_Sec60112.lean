-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f3e4e7c7e4a90500666268b26e7dafeba60cec65ccadb13b3e9067974e52a3c
-- 51 U.S.C. § 60112 (kernel_status=pass)
namespace c2d67f6c9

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_secretary", "adjunct_respect", "object_qualifier_asm_agreed", "recipient_between_the_secretary_plus_the_landsat_program_management_pursuant", "recipient_landsat_6", "recipient_landsat_program_management", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "responsibilities",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_secretary", "adjunct_respect", "object_qualifier_asm_agreed", "recipient_between_the_secretary_plus_the_landsat_program_management_pursuant", "recipient_landsat_6", "recipient_landsat_program_management", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1411
end c2d67f6c9

-- Registration of usc:us:51:60112 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60112
