-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12839
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fe2744c22670602de2b35fa452feaa8f6273145925699441b4f9ea9e1a5bcd3
-- 42 U.S.C. § 12839 (kernel_status=pass)
namespace cb58c0dcc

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

def rule : EnumeratedObligationRule := { preamble := "In general Except with respect to projects and programs for which binding commitments have been entered into prior to October 1, 1991 , no new grants or loans", verb := "shall be made after October 1, 1991 , under", items := ["(1) section 17 of the United States Housing Act of 1937 [ o ]", "(2) section 312 of the Housing Act of 1964 [ ]", "(3) title VI of the Housing and Community Development Act of 1987", "(4) section 8(e)(2) of the United States Housing Act of 1937 [ ], except for funds allocated under such section for single room occupancy dwellings as authorized by title IV of the McKinney-Vento Homeless Assistance Act [ et seq.]", "(5) section 810 of the Housing and Community Development Act of 1974 [ ]"], scope := ["(a)"], crossRefs := ["section 17", "section 312", "section 8(e)(2)", "section 810"] }

theorem shardTransport2749 :
    readEnumerated rule = ("In general Except with respect to projects and programs for which binding commitments have been entered into prior to October 1, 1991 , no new grants or loans", "shall be made after October 1, 1991 , under", ["(1) section 17 of the United States Housing Act of 1937 [ o ]", "(2) section 312 of the Housing Act of 1964 [ ]", "(3) title VI of the Housing and Community Development Act of 1987", "(4) section 8(e)(2) of the United States Housing Act of 1937 [ ], except for funds allocated under such section for single room occupancy dwellings as authorized by title IV of the McKinney-Vento Homeless Assistance Act [ et seq.]", "(5) section 810 of the Housing and Community Development Act of 1974 [ ]"], ["(a)"], ["section 17", "section 312", "section 8(e)(2)", "section 810"]) := rfl

#print axioms shardTransport2749
end cb58c0dcc

-- Original draft: clause:sha256:e3a02e8d211f0e8ebcbd77377e34692685143cf4134fa13dbf080f6f719f79d8
-- 42 U.S.C. § 12839 (kernel_status=pass)
namespace cd7680955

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_paid", object := "into_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_repayments_any_amounts_received", "actor_qualifier_thatm_remain_alt_become_unobligated_on_alt_later_such_date", "adjunct_alt", "adjunct_programs_referred", "locative_connection", "locative_subsection_a_plus_any_other_amounts", "purpose_such_programs", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_october_1_1991_asm_repayments_alt_recaptures"] }

theorem shardTransport2750 :
    readRule rule = ("O", "disposition",
      "be_paid", "into_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_repayments_any_amounts_received", "actor_qualifier_thatm_remain_alt_become_unobligated_on_alt_later_such_date", "adjunct_alt", "adjunct_programs_referred", "locative_connection", "locative_subsection_a_plus_any_other_amounts", "purpose_such_programs", "recipient_toward", "scope_c"], [],
      ["after_october_1_1991_asm_repayments_alt_recaptures"]) := rfl

#print axioms shardTransport2750
end cd7680955

-- Registration of usc:us:42:12839 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12839
