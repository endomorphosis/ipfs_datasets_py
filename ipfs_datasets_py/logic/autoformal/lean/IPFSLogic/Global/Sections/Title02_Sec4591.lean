-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2abe2736a872200fe2a2817a6563ac423d06274c9a0e5fa39630c13cd80c397d
-- 2 U.S.C. § 4591 (kernel_status=pass)
namespace cd8a94951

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_payable", object := "on_the_fifth_day_of_the_month_following_the_month", conditions := ["actor_coordination_senators_plus_officers_plus_employees_whose_compensation_ism_c7a1c21b", "actor_qualifier_of_the_vice_president", "locative_whichm_such_compensation_accrued"], exceptions := ["exception_1_repealed_oct"], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("O", "compensation",
      "be_payable", "on_the_fifth_day_of_the_month_following_the_month",
      ["actor_coordination_senators_plus_officers_plus_employees_whose_compensation_ism_c7a1c21b", "actor_qualifier_of_the_vice_president", "locative_whichm_such_compensation_accrued"], ["exception_1_repealed_oct"],
      []) := rfl

#print axioms shardTransport1643
end cd8a94951

-- Original draft: clause:sha256:85e1cacaa6dcda9ca720e8a28ba84b587b24722a8eb05a419305ce183d4b6936
-- 2 U.S.C. § 4591 (kernel_status=pass)
namespace c1d63bd26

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

def rule : ConstitutiveRule := { preamble := "For purposes of title 26 and for accounting and reporting purposes, disbursements made in accordance with this section on the fifth day of a month, or on the next preceding workday if such fifth day falls on Saturday, Sunday, or a legal holiday,", verb := "shall be considered", complement := "to have been made on the last day of the preceding month", scope := [], crossRefs := ["this section", "title 26"] }

theorem shardTransport1644 :
    readConstitutive rule = ("For purposes of title 26 and for accounting and reporting purposes, disbursements made in accordance with this section on the fifth day of a month, or on the next preceding workday if such fifth day falls on Saturday, Sunday, or a legal holiday,", "shall be considered", "to have been made on the last day of the preceding month", [], ["this section", "title 26"]) := rfl

#print axioms shardTransport1644
end c1d63bd26

-- Registration of usc:us:2:4591 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4591
