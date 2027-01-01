-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6255e6ab9229e573b3f81461d751e08250f2d5c31adee4dea024ab13ee157e93
-- 12 U.S.C. § 4602 (kernel_status=pass)
namespace c3ee7848a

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

def rule : CanonicalRule := { modality := "O", actor := "information_the_federal_national_mortgage_association_plus_the_federal_home_loan_mortgage_corporation", action := "provide", object := "full_plus_prompt_access", conditions := ["cross_reference_this_section", "purpose_purposes_of_conducting_the_studies", "recipient_any_books_records_plus_other_information_requested", "recipient_comptroller_general_the_secretary_of_housing_plus_urban_cd2be7c6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6291 :
    readRule rule = ("O", "information_the_federal_national_mortgage_association_plus_the_federal_home_loan_mortgage_corporation",
      "provide", "full_plus_prompt_access",
      ["cross_reference_this_section", "purpose_purposes_of_conducting_the_studies", "recipient_any_books_records_plus_other_information_requested", "recipient_comptroller_general_the_secretary_of_housing_plus_urban_cd2be7c6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6291
end c3ee7848a

-- Original draft: clause:sha256:8a38e3505844a8c277952543aa689dcac2636ab52752cf3f6dfe825cb7e56895
-- 12 U.S.C. § 4602 (kernel_status=pass)
namespace c409d427a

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Each study", verb := "shall particularly examine the effects of such privatization on", items := ["(1) the requirements applicable to the Federal National Mortgage Association and the Federal Home Loan Mortgage Corporation under Federal law and the costs to the enterprises", "(2) the cost of capital to the enterprises", "(3) housing affordability and availability and the cost of homeownership", "(4) the level of secondary mortgage market competition subsequently available in the private sector", "(5) whether increased amounts of capital would be necessary for the enterprises to continue operation", "(6) the secondary market for residential loans and the liquidity of such loans", "(7) any other factors that the Comptroller General, the Secretary of Housing and Urban Development, the Secretary of the Treasury, or the Director of the Congressional Budget Office deems appropriate to enable the Congress to evaluate the desirability and feasibility of privatization of the enterprises"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6290 :
    readEnumerated rule = ("Requirements Each study", "shall particularly examine the effects of such privatization on", ["(1) the requirements applicable to the Federal National Mortgage Association and the Federal Home Loan Mortgage Corporation under Federal law and the costs to the enterprises", "(2) the cost of capital to the enterprises", "(3) housing affordability and availability and the cost of homeownership", "(4) the level of secondary mortgage market competition subsequently available in the private sector", "(5) whether increased amounts of capital would be necessary for the enterprises to continue operation", "(6) the secondary market for residential loans and the liquidity of such loans", "(7) any other factors that the Comptroller General, the Secretary of Housing and Urban Development, the Secretary of the Treasury, or the Director of the Congressional Budget Office deems appropriate to enable the Congress to evaluate the desirability and feasibility of privatization of the enterprises"], ["(b)"], []) := rfl

#print axioms shardTransport6290
end c409d427a

-- Registration of usc:us:12:4602 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4602
