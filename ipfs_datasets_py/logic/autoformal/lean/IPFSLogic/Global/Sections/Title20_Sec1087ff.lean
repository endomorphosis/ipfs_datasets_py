-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087ff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38e8d47aabbdb77a369bb61d071d61543bf304d58977358aa6f211c946166414
-- 20 U.S.C. § 1087ff (kernel_status=pass)
namespace c4dfd9ea6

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_such_balance", "recipient_institution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("O", "remainder",
      "be_paid", "paid",
      ["actor_qualifier_of_such_balance", "recipient_institution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1711
end c4dfd9ea6

-- Original draft: clause:sha256:61ba2efabc6aab1b801c30ff588f5da1a945504ccfa55a27201b6f989139bce5
-- 20 U.S.C. § 1087ff (kernel_status=pass)
namespace c0a47c0be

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

def rule : CanonicalRule := { modality := "F", actor := "finding", action := "be_made", object := "prior", conditions := ["actor_qualifier_thatm_the_liquid_assets_of_a_student_loan_406a49c9", "adjunct_such_institution_s_allocation_under", "adjunct_whichm_the_institution_of_higher_education_received_the_funds", "recipient_date_whichm_ism_2_years", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1713 :
    readRule rule = ("F", "finding",
      "be_made", "prior",
      ["actor_qualifier_thatm_the_liquid_assets_of_a_student_loan_406a49c9", "adjunct_such_institution_s_allocation_under", "adjunct_whichm_the_institution_of_higher_education_received_the_funds", "recipient_date_whichm_ism_2_years", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1713
end c0a47c0be

-- Original draft: clause:sha256:f6a0758c45803e1bdc7b5ed3db103f64fca0648b015c3bcdf661455d551e9572
-- 20 U.S.C. § 1087ff (kernel_status=pass)
namespace c0363bb52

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_capital_distribution", "recipient_institution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("O", "remainder",
      "be_paid", "paid",
      ["actor_qualifier_of_the_capital_distribution", "recipient_institution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1712
end c0363bb52

-- Registration of usc:us:20:1087ff is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087ff
