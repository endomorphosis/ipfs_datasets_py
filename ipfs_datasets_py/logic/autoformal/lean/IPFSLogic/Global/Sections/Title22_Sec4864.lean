-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee4660400e7b21e055008f4053b82136a3f9d39f22cd72c0476e185ec9a5f7f5
-- 22 U.S.C. § 4864 (kernel_status=pass)
namespace cc0c6c2c6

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_of_subcontracting", action := "subcontract", object := "more_thanm_50_percent", conditions := ["adjunct_respect", "condition_subsection_c_a_prime_contractor", "object_qualifier_of_the_total_value_of_its_contract", "purpose_thatm_project", "recipient_local_guard_contracts", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5289 :
    readRule rule = ("F", "limitation_of_subcontracting",
      "subcontract", "more_thanm_50_percent",
      ["adjunct_respect", "condition_subsection_c_a_prime_contractor", "object_qualifier_of_the_total_value_of_its_contract", "purpose_thatm_project", "recipient_local_guard_contracts", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5289
end cc0c6c2c6

-- Original draft: clause:sha256:f8adc08aabf3b586baf366eeb957a467f13d048edb695f7ab5e40d514a2d08fe
-- 22 U.S.C. § 4864 (kernel_status=pass)
namespace c203b29b7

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

def rule : EnumeratedObligationRule := { preamble := "Participation of United States contractors in local guard contracts abroad With respect to local guard contracts for a Foreign Service building which exceed $250,000 and are entered into after February 16, 1990 , the Secretary of State", verb := "shall", items := ["(1) establish procedures to ensure that all solicitations for such contracts are adequately advertised in the Commerce and Business Daily", "(2) absent compelling reasons, award such contracts through the competitive process", "(3) in evaluating proposals for such contracts, award contracts to the technically acceptable firm offering the lowest evaluated price, except that proposals of United States persons and qualified United States joint venture persons (as defined in subsection (d)) shall be evaluated by reducing the bid price by 10 percent", "(4) in countries where contract denomination and/or payment in local currencies constitutes a barrier to competition by United States firms— (A) allow solicitations to be bid in United States dollars", "(B) allow contracts awarded to United States firms to be paid in United States dollars", "(5) ensure that United States diplomatic and consular posts assist United States firms in obtaining local licenses and permits", "(6) establish procedures to ensure that appropriate measures are taken by diplomatic and consular post management to assure that United States persons and qualified United States joint venture persons are not disadvantaged during the solicitation and bid evaluation process"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5288 :
    readEnumerated rule = ("Participation of United States contractors in local guard contracts abroad With respect to local guard contracts for a Foreign Service building which exceed $250,000 and are entered into after February 16, 1990 , the Secretary of State", "shall", ["(1) establish procedures to ensure that all solicitations for such contracts are adequately advertised in the Commerce and Business Daily", "(2) absent compelling reasons, award such contracts through the competitive process", "(3) in evaluating proposals for such contracts, award contracts to the technically acceptable firm offering the lowest evaluated price, except that proposals of United States persons and qualified United States joint venture persons (as defined in subsection (d)) shall be evaluated by reducing the bid price by 10 percent", "(4) in countries where contract denomination and/or payment in local currencies constitutes a barrier to competition by United States firms— (A) allow solicitations to be bid in United States dollars", "(B) allow contracts awarded to United States firms to be paid in United States dollars", "(5) ensure that United States diplomatic and consular posts assist United States firms in obtaining local licenses and permits", "(6) establish procedures to ensure that appropriate measures are taken by diplomatic and consular post management to assure that United States persons and qualified United States joint venture persons are not disadvantaged during the solicitation and bid evaluation process"], ["(c)"], []) := rfl

#print axioms shardTransport5288
end c203b29b7

-- Registration of usc:us:22:4864 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4864
