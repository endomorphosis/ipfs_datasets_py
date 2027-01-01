-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d354e808092c1907e74107c214d53675a57ca2d4cc5bc777d349aa785a92870
-- 2 U.S.C. § 6574 (kernel_status=pass)
namespace c09e6a437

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_of_moneys_for_deposit_in_fund_availability_of_moneys", "adjunct_fees_plus_other_charges", "adjunct_plus", "locative_fund_all_moneys_received", "manner_senate_office_of_public_records", "purpose_services", "recipient_credit_of_the_revolving_fund", "scope_b"], exceptions := [], temporal := ["after_october_1_1989"] }

theorem shardTransport2252 :
    readRule rule = ("O", "source",
      "be_deposited", "deposited",
      ["actor_qualifier_of_moneys_for_deposit_in_fund_availability_of_moneys", "adjunct_fees_plus_other_charges", "adjunct_plus", "locative_fund_all_moneys_received", "manner_senate_office_of_public_records", "purpose_services", "recipient_credit_of_the_revolving_fund", "scope_b"], [],
      ["after_october_1_1989"]) := rfl

#print axioms shardTransport2252
end c09e6a437

-- Original draft: clause:sha256:7fc56eb8755c56beb6369ad6e8079882f0a36c8b8a4353b5c0edf00f179d5bbe
-- 2 U.S.C. § 6574 (kernel_status=pass)
namespace cda592c6d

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_senate_ism_authorized_toward_prescribe_such_regulations_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("P", "regulations_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_senate_ism_authorized_toward_prescribe_such_regulations_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2254
end cda592c6d

-- Original draft: clause:sha256:a92b67994f2597425d3a5dcb34ccf993275e39740e75d5488c5ff18d37c4f86a
-- 2 U.S.C. § 6574 (kernel_status=pass)
namespace c4cad9f98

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

def rule : CanonicalRule := { modality := "O", actor := "vouchers_disbursements", action := "be_made", object := "upon_vouchers_approved", conditions := ["adjunct_revolving_fund", "manner_secretary_of_the_senate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("O", "vouchers_disbursements",
      "be_made", "upon_vouchers_approved",
      ["adjunct_revolving_fund", "manner_secretary_of_the_senate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2253
end c4cad9f98

-- Original draft: clause:sha256:c412628bfdbceea1320b987c2a25fa700eab753ded8ecce5903dd277e7931f90
-- 2 U.S.C. § 6574 (kernel_status=pass)
namespace c7130780c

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "determine", object := "necessary_non", conditions := ["actor_qualifier_96a451151f19", "adjunct_fbd359f33450", "locative_2f292fb14278", "purpose_8fe7c606c0f3", "purpose_e30e38d6c827", "recipient_0150b266305c", "recipient_44d0d7011300", "recipient_76607b5a0635", "recipient_bd06591f4b12", "recipient_c40ccba6bc46", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("P", "transfer",
      "determine", "necessary_non",
      ["actor_qualifier_96a451151f19", "adjunct_fbd359f33450", "locative_2f292fb14278", "purpose_8fe7c606c0f3", "purpose_e30e38d6c827", "recipient_0150b266305c", "recipient_44d0d7011300", "recipient_76607b5a0635", "recipient_bd06591f4b12", "recipient_c40ccba6bc46", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2255
end c7130780c

-- Registration of usc:us:2:6574 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6574
