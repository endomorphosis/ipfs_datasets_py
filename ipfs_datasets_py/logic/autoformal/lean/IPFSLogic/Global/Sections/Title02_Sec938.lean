-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec938
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83c694ebb947506d8a8f3d488d7319757da4a05f06665c4cfe342c92e72766d7
-- 2 U.S.C. § 938 (kernel_status=pass)
namespace c427b3e72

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as limiting the authority of the chairmen of the Committees on the Budget of the House and Senate under", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2755 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as limiting the authority of the chairmen of the Committees on the Budget of the House and Senate under", [], ["this chapter"]) := rfl

#print axioms shardTransport2755
end c427b3e72

-- Original draft: clause:sha256:df6975360969c3c2c91c124490d0977a33e206560c83ff66632ed42a29035373
-- 2 U.S.C. § 938 (kernel_status=pass)
namespace ce60577ff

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

def rule : CanonicalRule := { modality := "P", actor := "cbo", action := "consult", object := "with_the_chairmen_of_the_house_plus_senate_budget_committees", conditions := ["locative_this_chapter", "recipient_resolve_any_ambiguities"], exceptions := [], temporal := [] }

theorem shardTransport2756 :
    readRule rule = ("P", "cbo",
      "consult", "with_the_chairmen_of_the_house_plus_senate_budget_committees",
      ["locative_this_chapter", "recipient_resolve_any_ambiguities"], [],
      []) := rfl

#print axioms shardTransport2756
end ce60577ff

-- Registration of usc:us:2:938 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec938
