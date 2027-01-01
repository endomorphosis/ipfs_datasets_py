-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67e884d80d6364b5d0b677e460698c928fc3defc82988fa8921e45698d1e7a4c
-- 21 U.S.C. § 2105 (kernel_status=pass)
namespace c67f31079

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships_with_states_upon_the_request_by_any_state_the_secretary", action := "enter", object := "into_partnership_agreements", conditions := ["object_qualifier_asm_soon_asm_practicable", "recipient_federal_standards_regarding_the_importation_of_aquaculture_plus_seafood", "recipient_implement_inspection_programs", "scope_d"], exceptions := [], temporal := ["after_the_request_ism_made"] }

theorem shardTransport446 :
    readRule rule = ("P", "partnerships_with_states_upon_the_request_by_any_state_the_secretary",
      "enter", "into_partnership_agreements",
      ["object_qualifier_asm_soon_asm_practicable", "recipient_federal_standards_regarding_the_importation_of_aquaculture_plus_seafood", "recipient_implement_inspection_programs", "scope_d"], [],
      ["after_the_request_ism_made"]) := rfl

#print axioms shardTransport446
end c67f31079

-- Original draft: clause:sha256:f5f896a38ab4b92f600070db0027fa2dab3871b7d32c501fa619a0e946558924
-- 21 U.S.C. § 2105 (kernel_status=pass)
namespace c7f4c4399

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 180 days after September 27, 2007 , the Secretary", verb := "shall submit to Congress a report that", items := ["(1) describes the specifics of the aquaculture and seafood inspection program", "(2) describes the feasibility of developing a traceability system for all catfish and seafood products, both domestic and imported, for the purpose of identifying the processing plant of origin of such products", "(3) provides for an assessment of the risks associated with particular contaminants and banned substances"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport445 :
    readEnumerated rule = ("Report to Congress Not later than 180 days after September 27, 2007 , the Secretary", "shall submit to Congress a report that", ["(1) describes the specifics of the aquaculture and seafood inspection program", "(2) describes the feasibility of developing a traceability system for all catfish and seafood products, both domestic and imported, for the purpose of identifying the processing plant of origin of such products", "(3) provides for an assessment of the risks associated with particular contaminants and banned substances"], ["(c)"], []) := rfl

#print axioms shardTransport445
end c7f4c4399

-- Registration of usc:us:21:2105 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2105
