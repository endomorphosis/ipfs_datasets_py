-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006d898ce485613569b310ab4f73228efa1a2a9674355c1a490c90bfd132c80d
-- 46 U.S.C. § 53408 (kernel_status=pass)
namespace cdc0a78c6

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

def rule : CanonicalRule := { modality := "P", actor := "program_participant", action := "operate", object := "vessel", conditions := ["adjunct_restriction", "cross_reference_this_chapter", "locative_foreign_commerce_of_the_united_states", "locative_operating_agreement", "purpose_vessel_included", "scope_a", "scope_operation_in_foreign_commerce"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("P", "program_participant",
      "operate", "vessel",
      ["adjunct_restriction", "cross_reference_this_chapter", "locative_foreign_commerce_of_the_united_states", "locative_operating_agreement", "purpose_vessel_included", "scope_a", "scope_operation_in_foreign_commerce"], [],
      []) := rfl

#print axioms shardTransport1923
end cdc0a78c6

-- Original draft: clause:sha256:1aadf63b77145ba0e08d36280a45a20c87064061d50ac239b1628ea72c5e2f31
-- 46 U.S.C. § 53408 (kernel_status=pass)
namespace cdc82e8be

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

def rule : ConstitutiveRule := { preamble := "The restrictions of concerning the building, rebuilding, or documentation of a vessel in a foreign country", verb := "shall not apply", complement := "to a vessel for any day the operator of the vessel is receiving payments for the operation of that vessel under an operating agreement under this chapter", scope := ["(b)", "Other Restrictions .—"], crossRefs := ["this chapter"] }

theorem shardTransport1924 :
    readConstitutive rule = ("The restrictions of concerning the building, rebuilding, or documentation of a vessel in a foreign country", "shall not apply", "to a vessel for any day the operator of the vessel is receiving payments for the operation of that vessel under an operating agreement under this chapter", ["(b)", "Other Restrictions .—"], ["this chapter"]) := rfl

#print axioms shardTransport1924
end cdc82e8be

-- Original draft: clause:sha256:e6edce8967cdc66617716176572514d8a225cf554f73f0b3b31bdca022bfa00f
-- 46 U.S.C. § 53408 (kernel_status=pass)
namespace cef36df1d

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

def rule : ConstitutiveRule := { preamble := "The telecommunications and other electronic equipment on an existing vessel that is redocumented under the laws of the United States for operation under an operating agreement under this chapter", verb := "shall be deemed", complement := "to satisfy all Federal Communications Commission equipment approval requirements, if— (1) such equipment complies with all applicable international agreements and associated guidelines as determined by the country in which the vessel was documented immediately before becoming documented under the laws of the United States; (2) that country has not been identified by the Secretary as inadequately enforcing international regulations as to that vessel; and (3) at the end of its useful life, such equipment shall be replaced with equipment that meets Federal Communications Commission equipment approval standards", scope := ["(c)", "Telecommunications Equipment .—"], crossRefs := ["this chapter"] }

theorem shardTransport1925 :
    readConstitutive rule = ("The telecommunications and other electronic equipment on an existing vessel that is redocumented under the laws of the United States for operation under an operating agreement under this chapter", "shall be deemed", "to satisfy all Federal Communications Commission equipment approval requirements, if— (1) such equipment complies with all applicable international agreements and associated guidelines as determined by the country in which the vessel was documented immediately before becoming documented under the laws of the United States; (2) that country has not been identified by the Secretary as inadequately enforcing international regulations as to that vessel; and (3) at the end of its useful life, such equipment shall be replaced with equipment that meets Federal Communications Commission equipment approval standards", ["(c)", "Telecommunications Equipment .—"], ["this chapter"]) := rfl

#print axioms shardTransport1925
end cef36df1d

-- Registration of usc:us:46:53408 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53408
