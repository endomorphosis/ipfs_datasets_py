-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c5881489a38fd08df93079b7cf4aa70fd64211dd5b9cd5d741bf5c4ca7af514
-- 2 U.S.C. § 610 (kernel_status=pass)
namespace c2bd56a8b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_office", action := "reimburse", object := "employee", conditions := ["adjunct_such_employee", "cross_reference_this_section", "locative_agreement", "manner_such_employee_prior", "purpose_any_repayments_made", "recipient_office_entering", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("F", "limitation_the_office",
      "reimburse", "employee",
      ["adjunct_such_employee", "cross_reference_this_section", "locative_agreement", "manner_such_employee_prior", "purpose_any_repayments_made", "recipient_office_entering", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1990
end c2bd56a8b

-- Original draft: clause:sha256:8580a5b550af34227c0ffd9410d68cc3e564e975f909bb512f86e2b2d762e025
-- 2 U.S.C. § 610 (kernel_status=pass)
namespace cc4182a04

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_any_amount_repaid_by_alt_recovered_from_an_individual", action := "be_credited", object := "credited", conditions := ["cross_reference_this_section", "purpose_salaries_plus_expenses_of_the_office_at_the_315b4e6a", "recipient_appropriation_account_available", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("O", "accounting_any_amount_repaid_by_alt_recovered_from_an_individual",
      "be_credited", "credited",
      ["cross_reference_this_section", "purpose_salaries_plus_expenses_of_the_office_at_the_315b4e6a", "recipient_appropriation_account_available", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1991
end cc4182a04

-- Original draft: clause:sha256:b8b2a7d9f06d5ae4c9507ad2d361c28e1b3337e246d92e87f7876da3a8367f74
-- 2 U.S.C. § 610 (kernel_status=pass)
namespace cdd74dbcf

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

def rule : ConstitutiveRule := { preamble := "Applicability This section", verb := "shall apply", complement := "to fiscal year 2002 and each fiscal year thereafter", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1992 :
    readConstitutive rule = ("Applicability This section", "shall apply", "to fiscal year 2002 and each fiscal year thereafter", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1992
end cdd74dbcf

-- Registration of usc:us:2:610 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec610
