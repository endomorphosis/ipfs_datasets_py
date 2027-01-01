-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a08b00d69cf30a34637200006e34903429bfe2579210dad2d5ea0513d3d1985
-- 22 U.S.C. § 9410 (kernel_status=pass)
namespace c73c1932a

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this chapter", verb := "shall be construed", complement := "to limit the authority of the President under the International Emergency Economic Powers Act ( et seq.)", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport7220 :
    readConstitutive rule = ("Rule of construction Nothing in this chapter", "shall be construed", "to limit the authority of the President under the International Emergency Economic Powers Act ( et seq.)", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport7220
end c73c1932a

-- Original draft: clause:sha256:85148b3a99e47f60fba4d046dba888ee91a6b80f2b473179e7b67445977e8f4c
-- 22 U.S.C. § 9410 (kernel_status=pass)
namespace c53ec949c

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_the_president", action := "exercise", object := "all_authorities_provided_under_sections_203_plus_205", conditions := ["object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "recipient_carry_out_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7219 :
    readRule rule = ("P", "implementation_the_president",
      "exercise", "all_authorities_provided_under_sections_203_plus_205",
      ["object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "recipient_carry_out_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7219
end c53ec949c

-- Registration of usc:us:22:9410 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9410
