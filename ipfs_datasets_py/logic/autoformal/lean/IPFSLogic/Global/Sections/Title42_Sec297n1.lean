-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec297n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1477a92d5c74a017b0c9b2ebf2bd77ae2a9c517b7a212d8b46c3ebfb09a5f184
-- 42 U.S.C. § 297n-1 (kernel_status=pass)
namespace cbab721d6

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

def rule : CanonicalRule := { modality := "P", actor := "school", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_nursing_student_loan_fund_the_secretary_acting_badefd7b", "adjunct_any_accredited_school_of_nursing", "manner_this_section", "purpose_establishment_plus_operation_of_a_student_loan_fund", "recipient_increase_the_number_of_qualified_nursing_faculty", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24104 :
    readRule rule = ("P", "school",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_nursing_student_loan_fund_the_secretary_acting_badefd7b", "adjunct_any_accredited_school_of_nursing", "manner_this_section", "purpose_establishment_plus_operation_of_a_student_loan_fund", "recipient_increase_the_number_of_qualified_nursing_faculty", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24104
end cbab721d6

-- Original draft: clause:sha256:52d6359c129f9a5e5b5603c2be56032e388c27ddeedf3699f9c14be34e5542e1
-- 42 U.S.C. § 297n-1 (kernel_status=pass)
namespace c0e6cdd45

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "pay", object := "toward_the_school_an_amount_equal", conditions := ["actor_qualifier_of_proportionate_share_where_all_alt_any_part_02b4f4ec", "cross_reference_this_section", "manner_secretary", "recipient_school_s_proportionate_share_of_the_canceled_portion_asm_determined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24106 :
    readRule rule = ("O", "payment",
      "pay", "toward_the_school_an_amount_equal",
      ["actor_qualifier_of_proportionate_share_where_all_alt_any_part_02b4f4ec", "cross_reference_this_section", "manner_secretary", "recipient_school_s_proportionate_share_of_the_canceled_portion_asm_determined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24106
end c0e6cdd45

-- Original draft: clause:sha256:901534779e90faaeba9c8c66b7d9806b6a4fede0ffcdf4df1f3ccd5ebedc89d3
-- 42 U.S.C. § 297n-1 (kernel_status=pass)
namespace c71cbb1fc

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

def rule : EnumeratedObligationRule := { preamble := "Agreements Each agreement entered into under subsection (a)", verb := "shall", items := ["(1) provide for the establishment of a student loan fund by the school involved", "(2) provide for deposit in the fund of— (A) the Federal capital contributions to the fund", "(B) an amount equal to not less than one-ninth of such Federal capital contributions, contributed by such school", "(C) collections of principal and interest on loans made from the fund", "(D) any other earnings of the fund", "(3) provide that the fund will be used only for loans to students of the school in accordance with subsection (c) and for costs of collection of such loans and interest thereon", "(4) provide that loans may be made from such fund only to students pursuing a full-time course of study or, at the discretion of the Secretary, a part-time course of study in an advanced degree program described in", "(5) contain such other provisions as are necessary to protect the financial interests of the United States"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport24105 :
    readEnumerated rule = ("Agreements Each agreement entered into under subsection (a)", "shall", ["(1) provide for the establishment of a student loan fund by the school involved", "(2) provide for deposit in the fund of— (A) the Federal capital contributions to the fund", "(B) an amount equal to not less than one-ninth of such Federal capital contributions, contributed by such school", "(C) collections of principal and interest on loans made from the fund", "(D) any other earnings of the fund", "(3) provide that the fund will be used only for loans to students of the school in accordance with subsection (c) and for costs of collection of such loans and interest thereon", "(4) provide that loans may be made from such fund only to students pursuing a full-time course of study or, at the discretion of the Secretary, a part-time course of study in an advanced degree program described in", "(5) contain such other provisions as are necessary to protect the financial interests of the United States"], ["(b)"], []) := rfl

#print axioms shardTransport24105
end c71cbb1fc

-- Original draft: clause:sha256:fc2a43c69f3f30205e1d6862b848f67579dacc7d9de778259e8c14f725f1d215
-- 42 U.S.C. § 297n-1 (kernel_status=pass)
namespace ca4af376e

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_secretary_at_the_request", action := "review", object := "any_determination", conditions := ["actor_qualifier_of_the_individual_involved_the_secretary", "cross_reference_c_6_b", "manner_accredited_school_of_nursing", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24107 :
    readRule rule = ("P", "review_by_secretary_at_the_request",
      "review", "any_determination",
      ["actor_qualifier_of_the_individual_involved_the_secretary", "cross_reference_c_6_b", "manner_accredited_school_of_nursing", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24107
end ca4af376e

-- Registration of usc:us:42:297n-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec297n1
