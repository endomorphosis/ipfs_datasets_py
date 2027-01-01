-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d03c316b92e668b773610e15c324537cccbb20e3b26a21c3d26942766f57e35c
-- 26 U.S.C. § 102 (kernel_status=pass)
namespace c76bce47e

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

def rule : CanonicalRule := { modality := "F", actor := "employee_gifts_1", action := "exclude", object := "from_gross_income_any_amount_transferred", conditions := ["locative_general_subsection_a", "manner_alt", "purpose_benefit_of_an_employee", "purpose_employer", "recipient_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("F", "employee_gifts_1",
      "exclude", "from_gross_income_any_amount_transferred",
      ["locative_general_subsection_a", "manner_alt", "purpose_benefit_of_an_employee", "purpose_employer", "recipient_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport92
end c76bce47e

-- Original draft: clause:sha256:e8b2c932345e8d7809e7b55514b51b3d90535177729cb6fa10fec9460f594c5e
-- 26 U.S.C. § 102 (kernel_status=pass)
namespace c9e8fae20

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

def rule : CanonicalRule := { modality := "F", actor := "income_subsection_a", action := "exclude", object := "from_gross_income_1_the_income", conditions := ["adjunct_any_property_referred", "adjunct_property_the_amount_of_such_income", "condition_gift_bequest_devise_alt_inheritance_ism_of_income", "locative_subsection_a_alt_2", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("F", "income_subsection_a",
      "exclude", "from_gross_income_1_the_income",
      ["adjunct_any_property_referred", "adjunct_property_the_amount_of_such_income", "condition_gift_bequest_devise_alt_inheritance_ism_of_income", "locative_subsection_a_alt_2", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport91
end c9e8fae20

-- Registration of usc:us:26:102 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec102
