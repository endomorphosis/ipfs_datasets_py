-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15ef4dc6167ba07ea57844855130ff56b80d387b838f423d669cb6143994aa89
-- 42 U.S.C. § 18351 (kernel_status=pass)
namespace c7b13ef84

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

def rule : EnumeratedObligationRule := { preamble := "NASA action In furtherance of the policy set forth in subsection (a), NASA", verb := "shall", items := ["(1) pursue international, commercial, and intragovernmental means to maximize ISS logistics supply, maintenance, and operational capabilities, reduce risks to ISS systems sustainability, and offset and minimize United States operations costs relating to the ISS", "(2) utilize, to the extent practicable, the ISS for the development of capabilities and technologies needed for the future of human space exploration beyond low-Earth orbit", "(3) utilize, if practical and cost effective, the ISS for Science Mission Directorate missions in low-Earth orbit"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport16052 :
    readEnumerated rule = ("NASA action In furtherance of the policy set forth in subsection (a), NASA", "shall", ["(1) pursue international, commercial, and intragovernmental means to maximize ISS logistics supply, maintenance, and operational capabilities, reduce risks to ISS systems sustainability, and offset and minimize United States operations costs relating to the ISS", "(2) utilize, to the extent practicable, the ISS for the development of capabilities and technologies needed for the future of human space exploration beyond low-Earth orbit", "(3) utilize, if practical and cost effective, the ISS for Science Mission Directorate missions in low-Earth orbit"], ["(b)"], []) := rfl

#print axioms shardTransport16052
end c7b13ef84

-- Original draft: clause:sha256:cc34b130ef83e571ee6fb077552542d62b9891ccacc48c107af22b42f804bd45
-- 42 U.S.C. § 18351 (kernel_status=pass)
namespace ce3e5caed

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

def rule : CanonicalRule := { modality := "O", actor := "policy", action := "be_the", object := "policy_of_the_united_states", conditions := ["actor_qualifier_9dbc06b68920", "adjunct_24fcc5c05c44", "adjunct_37e512978c90", "locative_06fa234b8d5c", "locative_9ae2036d42f3", "recipient_a8c52fee94bd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport16051 :
    readRule rule = ("O", "policy",
      "be_the", "policy_of_the_united_states",
      ["actor_qualifier_9dbc06b68920", "adjunct_24fcc5c05c44", "adjunct_37e512978c90", "locative_06fa234b8d5c", "locative_9ae2036d42f3", "recipient_a8c52fee94bd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport16051
end ce3e5caed

-- Registration of usc:us:42:18351 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18351
