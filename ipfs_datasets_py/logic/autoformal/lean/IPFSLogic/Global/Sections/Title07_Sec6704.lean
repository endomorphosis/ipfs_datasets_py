-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31c878be793bdfb659524b937bbc7767ee22ae84128638016e09d04fd931b12e
-- 7 U.S.C. § 6704 (kernel_status=pass)
namespace c9627fc82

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_chief_designation_the_chief", action := "appoint", object := "deputy_chief", conditions := ["purpose_international_forestry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8158 :
    readRule rule = ("O", "deputy_chief_designation_the_chief",
      "appoint", "deputy_chief",
      ["purpose_international_forestry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8158
end c9627fc82

-- Original draft: clause:sha256:84aeeedf71255b5fe6a7380be690155ac30987bafe1b484b864ae2b6175ff558
-- 7 U.S.C. § 6704 (kernel_status=pass)
namespace c13cd0b59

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Deputy Chief", verb := "shall", items := ["(1) be responsible for the international forestry activities of the Forest Service", "(2) coordinate the activities of the Forest Service in implementing the provisions of this chapter", "(3) serve as Forest Service liaison to the director for the program established pursuant to"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport8159 :
    readEnumerated rule = ("Duties The Deputy Chief", "shall", ["(1) be responsible for the international forestry activities of the Forest Service", "(2) coordinate the activities of the Forest Service in implementing the provisions of this chapter", "(3) serve as Forest Service liaison to the director for the program established pursuant to"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport8159
end c13cd0b59

-- Original draft: clause:sha256:b35b2e9998a7e7d342796bf8504518341cb8554272e6497e67bcdfda952a5ceb
-- 7 U.S.C. § 6704 (kernel_status=pass)
namespace c10632818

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary_acting_through_the_chief", action := "establish", object := "office_of_international_forestry", conditions := ["actor_qualifier_5f653ec0db21", "scope_f89bf797c3b1", "temporal_18cdffc4d4ea", "temporal_dd0203a2400a", "temporal_fd6e7b3ea0a7"], exceptions := [], temporal := [] }

theorem shardTransport8157 :
    readRule rule = ("O", "establishment_the_secretary_acting_through_the_chief",
      "establish", "office_of_international_forestry",
      ["actor_qualifier_5f653ec0db21", "scope_f89bf797c3b1", "temporal_18cdffc4d4ea", "temporal_dd0203a2400a", "temporal_fd6e7b3ea0a7"], [],
      []) := rfl

#print axioms shardTransport8157
end c10632818

-- Registration of usc:us:7:6704 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6704
