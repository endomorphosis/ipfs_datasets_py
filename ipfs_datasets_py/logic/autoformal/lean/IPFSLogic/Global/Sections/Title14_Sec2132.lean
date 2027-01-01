-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a0f9799ea188467db9efbbed050e240630c96dde8f6549fde1c59b8472ae39b
-- 14 U.S.C. § 2132 (kernel_status=pass)
namespace c85ea9e5b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "limited_number_of_officers_of_the_coast_guard", conditions := ["locative_1_military_justice_alt_2_healthcare", "object_qualifier_asm_having_particular_expertise", "scope_a", "scope_secretary_designation"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("P", "secretary",
      "designate", "limited_number_of_officers_of_the_coast_guard",
      ["locative_1_military_justice_alt_2_healthcare", "object_qualifier_asm_having_particular_expertise", "scope_a", "scope_secretary_designation"], [],
      []) := rfl

#print axioms shardTransport365
end c85ea9e5b

-- Registration of usc:us:14:2132 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2132
