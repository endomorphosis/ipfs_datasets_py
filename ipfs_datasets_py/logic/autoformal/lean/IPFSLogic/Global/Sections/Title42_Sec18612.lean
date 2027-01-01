-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d11881efdbca7ffe2403f3a9a911d35ad5994fd6bbf21be0ea823d7425b58ba
-- 42 U.S.C. § 18612 (kernel_status=pass)
namespace c90d47999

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "laboratory_operating_contractors_do_non_allocate_costs", conditions := ["object_qualifier_of_general_plus_administrative_overhead", "recipient_laboratory_directed_research_plus_development", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport16162 :
    readRule rule = ("O", "secretary",
      "ensure", "laboratory_operating_contractors_do_non_allocate_costs",
      ["object_qualifier_of_general_plus_administrative_overhead", "recipient_laboratory_directed_research_plus_development", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b"], [],
      []) := rfl

#print axioms shardTransport16162
end c90d47999

-- Original draft: clause:sha256:eef6228e76dc5536f9476ec21138af5dfe8c6313c8498e1a8dea73968562b77e
-- 42 U.S.C. § 18612 (kernel_status=pass)
namespace c10ee82ab

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception for national security laboratories This section", verb := "shall not apply", complement := "to the national security laboratories with respect to which section 3119 of the National Defense Authorization Act for Fiscal Year 2017 ( ) applies", scope := ["(b)"], crossRefs := ["section 3119", "this section"] }

theorem shardTransport16163 :
    readConstitutive rule = ("Exception for national security laboratories This section", "shall not apply", "to the national security laboratories with respect to which section 3119 of the National Defense Authorization Act for Fiscal Year 2017 ( ) applies", ["(b)"], ["section 3119", "this section"]) := rfl

#print axioms shardTransport16163
end c10ee82ab

-- Registration of usc:us:42:18612 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18612
