-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9858h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41a62cc2fc0a663312eecde5646782c86bc568fc5170843ea2851643d0e98d0d
-- 42 U.S.C. § 9858h (kernel_status=pass)
namespace c8ee005f5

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

def rule : CanonicalRule := { modality := "P", actor := "spending", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_funds_by_state_payments_toward_a_state_21b0176c", "locative_succeeding_fiscal_year", "locative_thatm_fiscal_year_alt", "manner_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39799 :
    readRule rule = ("P", "spending",
      "be_obligated", "obligated",
      ["actor_qualifier_of_funds_by_state_payments_toward_a_state_21b0176c", "locative_succeeding_fiscal_year", "locative_thatm_fiscal_year_alt", "manner_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39799
end c8ee005f5

-- Original draft: clause:sha256:db4d9f5c1da6297427f8dc0ff40abe32f90335703ec4b29b0df1c333259fb317
-- 42 U.S.C. § 9858h (kernel_status=pass)
namespace c4d4a3726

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

def rule : ConstitutiveRule := { preamble := "In general Subject to the availability of appropriations, a State that has an application approved by the Secretary under", verb := "shall be entitled", complement := "to a payment under this section for each fiscal year in an amount equal to its allotment under for such fiscal year", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport39797 :
    readConstitutive rule = ("In general Subject to the availability of appropriations, a State that has an application approved by the Secretary under", "shall be entitled", "to a payment under this section for each fiscal year in an amount equal to its allotment under for such fiscal year", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport39797
end c4d4a3726

-- Original draft: clause:sha256:de8e506d0e4d185f62248cacf4a13a49eaae265cd22b966124b594d4b1d4c9f8
-- 42 U.S.C. § 9858h (kernel_status=pass)
namespace cd853fb5a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "make", object := "such_payments", conditions := ["adjunct_complying", "adjunct_requirement_specified", "locative_in", "locative_manner_thatm_prevents_the_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39798 :
    readRule rule = ("F", "limitation_the_secretary",
      "make", "such_payments",
      ["adjunct_complying", "adjunct_requirement_specified", "locative_in", "locative_manner_thatm_prevents_the_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39798
end cd853fb5a

-- Registration of usc:us:42:9858h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9858h
