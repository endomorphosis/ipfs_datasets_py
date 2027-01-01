-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5524a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b7daa1b749949e1e400839a91e853f14a31f0ae7611ca3313cd7364fea927f8
-- 5 U.S.C. § 5524a (kernel_status=pass)
namespace ce638903e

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

def rule : CanonicalRule := { modality := "P", actor := "advance_payment", action := "be", object := "from_the_employee_alt_such_employee_s_estate", conditions := ["adjunct_government_of_the_united_states_alt_the_government_8648bc52", "cross_reference_this_section", "manner_1_setoff_against_accrued_pay_amount_of_retirement_68de4b7c", "manner_government_of_the_united_states_alt_the_government_65526e8c", "manner_law", "recipient_employee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("P", "advance_payment",
      "be", "from_the_employee_alt_such_employee_s_estate",
      ["adjunct_government_of_the_united_states_alt_the_government_8648bc52", "cross_reference_this_section", "manner_1_setoff_against_accrued_pay_amount_of_retirement_68de4b7c", "manner_government_of_the_united_states_alt_the_government_65526e8c", "manner_law", "recipient_employee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1718
end ce638903e

-- Original draft: clause:sha256:2c93f3dbfe642ba4fb3cb36187314361c16668d90685d2448df0f535496683cd
-- 5 U.S.C. § 5524a (kernel_status=pass)
namespace c4f67fa45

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "provide", object := "advance_payment", conditions := ["actor_qualifier_90fac0afa131", "locative_5b6be72b8e29", "locative_8a1424d07bf2", "locative_e80819d58012", "object_qualifier_da14137d65f0", "recipient_78a2a787904f", "recipient_8129e8eb4cd6", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("P", "head",
      "provide", "advance_payment",
      ["actor_qualifier_90fac0afa131", "locative_5b6be72b8e29", "locative_8a1424d07bf2", "locative_e80819d58012", "object_qualifier_da14137d65f0", "recipient_78a2a787904f", "recipient_8129e8eb4cd6", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1715
end c4f67fa45

-- Original draft: clause:sha256:599b8978660b076899cca7eb65dc12d63ce528302858de8274ac1a801931c460
-- 5 U.S.C. § 5524a (kernel_status=pass)
namespace cf75c8ad1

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

def rule : EnumeratedObligationRule := { preamble := "The head of each agency", verb := "shall provide for", items := ["(A) the review of the account of each employee of the agency in receipt of any payment under this section", "(B) the adjustment of the amount of any such payment on the basis of the rate of basic pay to which the employee would have been entitled under applicable statute other than this section for the respective periods covered by the payments, if the employee had performed active service under the terms of such employee’s appointment or assignment during each period in the position to which appointed or assigned"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1717 :
    readEnumerated rule = ("The head of each agency", "shall provide for", ["(A) the review of the account of each employee of the agency in receipt of any payment under this section", "(B) the adjustment of the amount of any such payment on the basis of the rate of basic pay to which the employee would have been entitled under applicable statute other than this section for the respective periods covered by the payments, if the employee had performed active service under the terms of such employee’s appointment or assignment during each period in the position to which appointed or assigned"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1717
end cf75c8ad1

-- Original draft: clause:sha256:d796f1534fa8ff1e41bb284f2d69f53499d8adcbb8519dc5c76f39994a5a8b5f
-- 5 U.S.C. § 5524a (kernel_status=pass)
namespace c991da508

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "in_whole_alt", conditions := ["actor_qualifier_a60fb551b7b4", "condition_c99a9e4f8cc5", "cross_reference_03870c04d399", "locative_60ee2ba8c84f"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("P", "head",
      "waive", "in_whole_alt",
      ["actor_qualifier_a60fb551b7b4", "condition_c99a9e4f8cc5", "cross_reference_03870c04d399", "locative_60ee2ba8c84f"], [],
      []) := rfl

#print axioms shardTransport1719
end c991da508

-- Original draft: clause:sha256:df92e5b1565b495ccefb8f886bc84b2f120f95fbf4ba1d35b4150af86beeb7b1
-- 5 U.S.C. § 5524a (kernel_status=pass)
namespace cae8bb2db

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

def rule : CanonicalRule := { modality := "O", actor := "advance_payment", action := "be_made", object := "under_agency_procedures_governing_advance_payments", conditions := ["actor_qualifier_of_basic_pay", "condition_subject_toward_adjustment_of_the_account_of_an_854a11ea", "cross_reference_this_section", "locative_position", "recipient_be_payable", "recipient_employee_upon_the_commencement_of_service", "recipient_whichm_appointed_alt_assigned", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("O", "advance_payment",
      "be_made", "under_agency_procedures_governing_advance_payments",
      ["actor_qualifier_of_basic_pay", "condition_subject_toward_adjustment_of_the_account_of_an_854a11ea", "cross_reference_this_section", "locative_position", "recipient_be_payable", "recipient_employee_upon_the_commencement_of_service", "recipient_whichm_appointed_alt_assigned", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1716
end cae8bb2db

-- Original draft: clause:sha256:fc0cb964fbb57f535ee57a76c5bb9c3b4018c81a8f034603d9ed41ddc54dff46
-- 5 U.S.C. § 5524a (kernel_status=pass)
namespace c46c39702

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "provide", object := "advance_payment", conditions := ["actor_qualifier_90fac0afa131", "locative_5cb0b48d1552", "object_qualifier_106192cc8363", "recipient_7043b470b7a5", "recipient_78a2a787904f", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("P", "head",
      "provide", "advance_payment",
      ["actor_qualifier_90fac0afa131", "locative_5cb0b48d1552", "object_qualifier_106192cc8363", "recipient_7043b470b7a5", "recipient_78a2a787904f", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1714
end c46c39702

-- Registration of usc:us:5:5524a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5524a
