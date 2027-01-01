-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:195da181dfff7e99f483d9b42b189f0c67474f2ebdaaa84ac7315372f780e6ab
-- 49 U.S.C. § 30129 (kernel_status=pass)
namespace c878276ce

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation", verb := "shall promulgate a rule", items := ["(1) to establish minimum performance standards with respect to crash avoidance technology", "(2) to require that all passenger motor vehicles manufactured for sale in the United States on or after the compliance date described in subsection (b) shall be equipped with— (A) a forward collision warning and automatic emergency braking system that— (i) alerts the driver if— (I) the distance to a vehicle ahead or an object in the path of travel ahead is closing too quickly", "(II) a collision is imminent", "(ii) automatically applies the brakes if the driver fails to do so", "(B) a lane departure warning and lane-keeping assist system that— (i) warns the driver to maintain the lane of travel", "(ii) corrects the course of travel if the driver fails to do so"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport2839 :
    readEnumerated rule = ("The Secretary of Transportation", "shall promulgate a rule", ["(1) to establish minimum performance standards with respect to crash avoidance technology", "(2) to require that all passenger motor vehicles manufactured for sale in the United States on or after the compliance date described in subsection (b) shall be equipped with— (A) a forward collision warning and automatic emergency braking system that— (i) alerts the driver if— (I) the distance to a vehicle ahead or an object in the path of travel ahead is closing too quickly", "(II) a collision is imminent", "(ii) automatically applies the brakes if the driver fails to do so", "(B) a lane departure warning and lane-keeping assist system that— (i) warns the driver to maintain the lane of travel", "(ii) corrects the course of travel if the driver fails to do so"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport2839
end c878276ce

-- Original draft: clause:sha256:4cd9753955dc899f8675eb01f46e8e827f913c9ce8de09e5708fc438e9966329
-- 49 U.S.C. § 30129 (kernel_status=pass)
namespace ca70eb6c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "determine", object := "appropriate_effective_date_plus_any_phasing", conditions := ["locative_of_requirements_of_the_final_rule_promulgated_pursuant", "recipient_subsection_a", "scope_b", "scope_compliance_date"], exceptions := [], temporal := [] }

theorem shardTransport2840 :
    readRule rule = ("O", "secretary_of_transportation",
      "determine", "appropriate_effective_date_plus_any_phasing",
      ["locative_of_requirements_of_the_final_rule_promulgated_pursuant", "recipient_subsection_a", "scope_b", "scope_compliance_date"], [],
      []) := rfl

#print axioms shardTransport2840
end ca70eb6c2

-- Registration of usc:us:49:30129 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30129
