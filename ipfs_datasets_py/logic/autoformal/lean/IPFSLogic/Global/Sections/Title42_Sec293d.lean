-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec293d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f44db3df713adc14061b95fb4f265217da3c9bd90245db887ed726222ce043c
-- 42 U.S.C. § 293d (kernel_status=pass)
namespace cd528454a

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Scholarships There are authorized to be appropriated to carry out", amount := "51,470,000", unitSuffix := "for each of fiscal years 2021 through 2025", scope := ["(a)"], crossRefs := [] }

theorem shardTransport23667 :
    readFeeItem rule = ("Scholarships There are authorized to be appropriated to carry out", "51,470,000", "for each of fiscal years 2021 through 2025", ["(a)"], []) := rfl

#print axioms shardTransport23667
end cd528454a

-- Original draft: clause:sha256:4952bcf807efc4c4da6409edd50d0a4fb8ed999d119d0ab0191ab7fb356ec451
-- 42 U.S.C. § 293d (kernel_status=pass)
namespace cae0a3e70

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "non", conditions := ["cross_reference_this_subsection", "purpose_fiscal_year", "recipient_exceed_20_percent_of_the_amount_appropriated", "recipient_provide_scholarships_under"], exceptions := [], temporal := [] }

theorem shardTransport23669 :
    readRule rule = ("P", "secretary",
      "use", "non",
      ["cross_reference_this_subsection", "purpose_fiscal_year", "recipient_exceed_20_percent_of_the_amount_appropriated", "recipient_provide_scholarships_under"], [],
      []) := rfl

#print axioms shardTransport23669
end cae0a3e70

-- Original draft: clause:sha256:7925eddba6185f4db2b9560a97faf88da127fc9b7382c3876c759ab8ffbffc45
-- 42 U.S.C. § 293d (kernel_status=pass)
namespace ce71f5f3d

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Loan repayments and fellowships For the purpose of carrying out , there is authorized to be appropriated", amount := "1,190,000", unitSuffix := "for each of fiscal years 2021 through 2025", scope := ["(b)"], crossRefs := [] }

theorem shardTransport23668 :
    readFeeItem rule = ("Loan repayments and fellowships For the purpose of carrying out , there is authorized to be appropriated", "1,190,000", "for each of fiscal years 2021 through 2025", ["(b)"], []) := rfl

#print axioms shardTransport23668
end ce71f5f3d

-- Registration of usc:us:42:293d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec293d
