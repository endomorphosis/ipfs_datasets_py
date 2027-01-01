-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:241f580ccdc27039e5f3c9ca8b4c644ccdf3f2d78313ef45e6a8b4190591087e
-- 31 U.S.C. § 3720 (kernel_status=pass)
namespace c095495c9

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "out_of_amounts_appropriated_alt_otherwisem", conditions := ["object_qualifier_made_available", "recipient_carry_out_the_program", "recipient_whichm_the_collections_relate"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("O", "payments",
      "be_made", "out_of_amounts_appropriated_alt_otherwisem",
      ["object_qualifier_made_available", "recipient_carry_out_the_program", "recipient_whichm_the_collections_relate"], [],
      []) := rfl

#print axioms shardTransport1028
end c095495c9

-- Original draft: clause:sha256:5f102e02f21fee2406c443461229defa81d6d3565710e486f3cb559209ac41d2
-- 31 U.S.C. § 3720 (kernel_status=pass)
namespace c68dde44c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_deposited", object := "in_the_cash_management_improvements_fund_established", conditions := ["actor_qualifier_of_the_charges_paid", "cross_reference_this_subsection", "manner_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "amounts",
      "be_deposited", "in_the_cash_management_improvements_fund_established",
      ["actor_qualifier_of_the_charges_paid", "cross_reference_this_subsection", "manner_subsection_c"], [],
      []) := rfl

#print axioms shardTransport1029
end c68dde44c

-- Original draft: clause:sha256:d26d694eefca46632972e340a4bf2d64164b6027a37042d9d12679666e605153
-- 31 U.S.C. § 3720 (kernel_status=pass)
namespace c693677ac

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "pay", object := "toward_the_secretary_of_the_treasury_charges_imposed_pursuant", conditions := ["actor_qualifier_of_an_executive_agency", "recipient_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "head",
      "pay", "toward_the_secretary_of_the_treasury_charges_imposed_pursuant",
      ["actor_qualifier_of_an_executive_agency", "recipient_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1027
end c693677ac

-- Registration of usc:us:31:3720 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3720
