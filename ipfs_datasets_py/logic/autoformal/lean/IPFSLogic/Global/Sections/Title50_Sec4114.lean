-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16186aa036ef64403fd0a0d01beb32ef735238d5e289fe087253e6577198f316
-- 50 U.S.C. § 4114 (kernel_status=pass)
namespace c97525ad5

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

def rule : CanonicalRule := { modality := "O", actor := "filing_date", action := "be_filed", object := "filed", conditions := ["cross_reference_this_section", "purpose_claims_claims", "scope_b"], exceptions := [], temporal := ["after_august_31_1954", "within_one_year"] }

theorem shardTransport2903 :
    readRule rule = ("O", "filing_date",
      "be_filed", "filed",
      ["cross_reference_this_section", "purpose_claims_claims", "scope_b"], [],
      ["after_august_31_1954", "within_one_year"]) := rfl

#print axioms shardTransport2903
end c97525ad5

-- Original draft: clause:sha256:c493fcddce99103630d887be9c067b733ebfc5450bea2d012fa91d660acb3b58
-- 50 U.S.C. § 4114 (kernel_status=pass)
namespace c624fce52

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

def rule : CanonicalRule := { modality := "O", actor := "first_installment", action := "be_paid", object := "in_an_amount_equal", conditions := ["locative_excess_of_500", "recipient_500_plus_662_3_per_centum_of_the_bdf67db9"], exceptions := [], temporal := [] }

theorem shardTransport2905 :
    readRule rule = ("O", "first_installment",
      "be_paid", "in_an_amount_equal",
      ["locative_excess_of_500", "recipient_500_plus_662_3_per_centum_of_the_bdf67db9"], [],
      []) := rfl

#print axioms shardTransport2905
end c624fce52

-- Original draft: clause:sha256:ec804dc0195247c622a7984c92ba18c5baf10a678c60bdad70ed1d0fba8ad795
-- 50 U.S.C. § 4114 (kernel_status=pass)
namespace c6774caba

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_certified", object := "certified", conditions := ["actor_qualifier_d4bb8ae0d207", "cross_reference_03870c04d399", "purpose_d43772965fca", "recipient_2cff6a33a199", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2904 :
    readRule rule = ("O", "certification",
      "be_certified", "certified",
      ["actor_qualifier_d4bb8ae0d207", "cross_reference_03870c04d399", "purpose_d43772965fca", "recipient_2cff6a33a199", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2904
end c6774caba

-- Registration of usc:us:50:4114 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4114
