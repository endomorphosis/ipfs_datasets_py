-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2006c4d2b3027a088c9367fba084d6a44981ca6643942d400243abbfb5f1c790
-- 46 U.S.C. § 53108 (kernel_status=pass)
namespace ce7dace95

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

def rule : ConstitutiveRule := { preamble := "The restrictions of concerning the building, rebuilding, or documentation of a vessel in a foreign country", verb := "shall not apply", complement := "to a vessel for any day the operator of that vessel is receiving payments for operation of that vessel under an operating agreement under this chapter", scope := ["(b)", "Other Restrictions .—"], crossRefs := ["this chapter"] }

theorem shardTransport1812 :
    readConstitutive rule = ("The restrictions of concerning the building, rebuilding, or documentation of a vessel in a foreign country", "shall not apply", "to a vessel for any day the operator of that vessel is receiving payments for operation of that vessel under an operating agreement under this chapter", ["(b)", "Other Restrictions .—"], ["this chapter"]) := rfl

#print axioms shardTransport1812
end ce7dace95

-- Original draft: clause:sha256:84c928732cdabc2a93b5858a0e00d256c21d77c90812e091cf2f1b9c6254feeb
-- 46 U.S.C. § 53108 (kernel_status=pass)
namespace c0cab2fef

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

def rule : ConstitutiveRule := { preamble := "The telecommunications and other electronic equipment on an existing vessel that is redocumented under the laws of the United States for operation under an operating agreement under this chapter", verb := "shall be deemed", complement := "to satisfy all Federal Communications Commission equipment certification requirements, if— (1) such equipment complies with all applicable international agreements and associated guidelines as determined by the country in which the vessel was documented immediately before becoming documented under the laws of the United States; (2) that country has not been identified by the Secretary as inadequately enforcing international regulations as to that vessel; and (3) at the end of its useful life, such equipment will be replaced with equipment that meets Federal Communications Commission equipment certification standards", scope := ["(c)", "Telecommunications Equipment .—"], crossRefs := ["this chapter"] }

theorem shardTransport1813 :
    readConstitutive rule = ("The telecommunications and other electronic equipment on an existing vessel that is redocumented under the laws of the United States for operation under an operating agreement under this chapter", "shall be deemed", "to satisfy all Federal Communications Commission equipment certification requirements, if— (1) such equipment complies with all applicable international agreements and associated guidelines as determined by the country in which the vessel was documented immediately before becoming documented under the laws of the United States; (2) that country has not been identified by the Secretary as inadequately enforcing international regulations as to that vessel; and (3) at the end of its useful life, such equipment will be replaced with equipment that meets Federal Communications Commission equipment certification standards", ["(c)", "Telecommunications Equipment .—"], ["this chapter"]) := rfl

#print axioms shardTransport1813
end c0cab2fef

-- Original draft: clause:sha256:fae765a863248025fac91f4336eb15ec4375e125f501264bb4e13572fa26c81c
-- 46 U.S.C. § 53108 (kernel_status=pass)
namespace c12b5e0c3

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

def rule : CanonicalRule := { modality := "P", actor := "contractor", action := "operate", object := "vessel", conditions := ["adjunct_restriction", "cross_reference_this_chapter", "locative_foreign_commerce_of_the_united_states", "locative_operating_agreement", "purpose_vessel_included", "scope_a", "scope_operation_in_foreign_commerce"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("P", "contractor",
      "operate", "vessel",
      ["adjunct_restriction", "cross_reference_this_chapter", "locative_foreign_commerce_of_the_united_states", "locative_operating_agreement", "purpose_vessel_included", "scope_a", "scope_operation_in_foreign_commerce"], [],
      []) := rfl

#print axioms shardTransport1811
end c12b5e0c3

-- Registration of usc:us:46:53108 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53108
