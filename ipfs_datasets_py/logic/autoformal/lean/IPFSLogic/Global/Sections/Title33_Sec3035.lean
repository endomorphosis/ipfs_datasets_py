-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:289e4ef1716bb4ec48b88de2a63266910bab60ef8343b2ed0a2e80fce8241a45
-- 33 U.S.C. § 3035 (kernel_status=pass)
namespace cc5bdbc48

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "such_measures", conditions := ["locative_order", "object_qualifier_asm_the_secretary_determines_necessary", "purpose_commissioned_officer_corps_of_the_administration_including_advertising", "recipient_obtain_recruits"], exceptions := [], temporal := [] }

theorem shardTransport3073 :
    readRule rule = ("P", "secretary",
      "take", "such_measures",
      ["locative_order", "object_qualifier_asm_the_secretary_determines_necessary", "purpose_commissioned_officer_corps_of_the_administration_including_advertising", "recipient_obtain_recruits"], [],
      []) := rfl

#print axioms shardTransport3073
end cc5bdbc48

-- Registration of usc:us:33:3035 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3035
