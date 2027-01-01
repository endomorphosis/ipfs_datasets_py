-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03950d9b3c3321b31c33ee2e31433a238dfeb01e92fbb137ff969647c53d2af0
-- 33 U.S.C. § 1381 (kernel_status=pass)
namespace cf190a5c5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such schedule", verb := "shall be based on the State’s intended use plan under , except that", items := ["(1) such payments shall be made in quarterly installments", "(2) such payments shall be made as expeditiously as possible, but in no event later than the earlier of— (A) 8 quarters after the date such funds were obligated by the State, or (B) 12 quarters after the date such funds were allotted to the State"], scope := [], crossRefs := [] }

theorem shardTransport1345 :
    readEnumerated rule = ("Such schedule", "shall be based on the State’s intended use plan under , except that", ["(1) such payments shall be made in quarterly installments", "(2) such payments shall be made as expeditiously as possible, but in no event later than the earlier of— (A) 8 quarters after the date such funds were obligated by the State, or (B) 12 quarters after the date such funds were allotted to the State"], [], []) := rfl

#print axioms shardTransport1345
end cf190a5c5

-- Original draft: clause:sha256:20e33bb8d092b02fbe75b3a30fc3622f00fdcdf12591b07e1a9785515badbb5c
-- 33 U.S.C. § 1381 (kernel_status=pass)
namespace cf89c1cc7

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "jointly", object := "establish_a_schedule_of_payments_under", conditions := ["actor_qualifier_08ee71f45b69", "object_qualifier_a5fca62672b9", "recipient_6f18fc43e229", "recipient_8e6e9bb27862", "recipient_d21ea69706b1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "schedule",
      "jointly", "establish_a_schedule_of_payments_under",
      ["actor_qualifier_08ee71f45b69", "object_qualifier_a5fca62672b9", "recipient_6f18fc43e229", "recipient_8e6e9bb27862", "recipient_d21ea69706b1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1344
end cf89c1cc7

-- Original draft: clause:sha256:76250823af0d9e7ffeb23f5d3b46366eb917b104196e973ae7a6a94c2ca046c7
-- 33 U.S.C. § 1381 (kernel_status=pass)
namespace c21573a7d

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority", action := "make", object := "capitalization_grants", conditions := ["condition_b5fcf2d44e60", "locative_582967534d0f", "manner_0bddd9663709", "purpose_0e18ae9125e8", "purpose_1d1a1ec2329d", "recipient_09d9cdd94f60", "recipient_bd35cfefabb7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("O", "general_authority",
      "make", "capitalization_grants",
      ["condition_b5fcf2d44e60", "locative_582967534d0f", "manner_0bddd9663709", "purpose_0e18ae9125e8", "purpose_1d1a1ec2329d", "recipient_09d9cdd94f60", "recipient_bd35cfefabb7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1343
end c21573a7d

-- Registration of usc:us:33:1381 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1381
