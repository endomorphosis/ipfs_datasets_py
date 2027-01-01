-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12655h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:212ffd71aac8d0cd835de840cdf754f46bb00921c33faeafe27e7d1c40fe6e66
-- 42 U.S.C. § 12655h (kernel_status=pass)
namespace cdd0bec9b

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "ensure", object := "equitable_treatment_of_both_urban_plus_rural_areas", conditions := ["actor_qualifier_under_this_division_the_corporation", "locative_consideration_of_applications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("O", "special_rule",
      "ensure", "equitable_treatment_of_both_urban_plus_rural_areas",
      ["actor_qualifier_under_this_division_the_corporation", "locative_consideration_of_applications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2456
end cdd0bec9b

-- Original draft: clause:sha256:b8e1fbc371e7ddd63795df376b89eda2831beeb4b4647ea6c0d2d1e923ef9a6d
-- 42 U.S.C. § 12655h (kernel_status=pass)
namespace c31789949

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

def rule : EnumeratedObligationRule := { preamble := "In general In the consideration of applications submitted under , the Corporation", verb := "shall give preference to programs that", items := ["(1) will provide long-term benefits to the public", "(2) will instill a work ethic and a sense of public service in the participants", "(3) will be labor intensive, and involve youth operating in crews", "(4) can be planned and initiated promptly", "(5) will enhance skills development and educational level and opportunities for the participants"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2455 :
    readEnumerated rule = ("In general In the consideration of applications submitted under , the Corporation", "shall give preference to programs that", ["(1) will provide long-term benefits to the public", "(2) will instill a work ethic and a sense of public service in the participants", "(3) will be labor intensive, and involve youth operating in crews", "(4) can be planned and initiated promptly", "(5) will enhance skills development and educational level and opportunities for the participants"], ["(a)"], []) := rfl

#print axioms shardTransport2455
end c31789949

-- Registration of usc:us:42:12655h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12655h
