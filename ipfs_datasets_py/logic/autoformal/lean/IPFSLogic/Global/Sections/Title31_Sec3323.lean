-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1d885c9fa6edbd26bc342490f3d3102ea408c7e68e28c9e1011b994f6c1e39
-- 31 U.S.C. § 3323 (kernel_status=pass)
namespace c05329b2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "return", object := "certificate_alt_requisition", conditions := ["adjunct_certificate_alt_requisition", "adjunct_date_plus_amount_endorsed", "recipient_comptroller_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "secretary",
      "return", "certificate_alt_requisition",
      ["adjunct_certificate_alt_requisition", "adjunct_date_plus_amount_endorsed", "recipient_comptroller_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport598
end c05329b2f

-- Original draft: clause:sha256:11e232142b562db0198265a9e608364719e239edbe24d7c14beeaca618895f56
-- 31 U.S.C. § 3323 (kernel_status=pass)
namespace cb34b4167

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_alt_requisition", action := "state", object := "appropriation", conditions := ["recipient_be_charged", "recipient_whichm_the_payment_ism"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "certificate_alt_requisition",
      "state", "appropriation",
      ["recipient_be_charged", "recipient_whichm_the_payment_ism"], [],
      []) := rfl

#print axioms shardTransport597
end cb34b4167

-- Original draft: clause:sha256:44666891e8718085212535621ac3b92311c7f85e635714a9b0ae7332a2b10e9a
-- 31 U.S.C. § 3323 (kernel_status=pass)
namespace c9114b53a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "out_money_only_against_a_warrant", conditions := ["actor_qualifier_of_the_treasury", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("P", "secretary",
      "pay", "out_money_only_against_a_warrant",
      ["actor_qualifier_of_the_treasury", "scope_a"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport594
end c9114b53a

-- Original draft: clause:sha256:48d8cdff192e2c2a7d0d602083030219968b02fac576939748215914d9f9d7f4
-- 31 U.S.C. § 3323 (kernel_status=pass)
namespace c33203aba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "charge", object := "toward_the_appropriate_appropriation", conditions := ["locative_their_books_any_money_paid", "manner_warrant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "charge", "toward_the_appropriate_appropriation",
      ["locative_their_books_any_money_paid", "manner_warrant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport599
end c33203aba

-- Original draft: clause:sha256:ac3ba8398a074079a9d565000b90e8109b2c4719d8f224d19baf56b83df759cf
-- 31 U.S.C. § 3323 (kernel_status=pass)
namespace c42419156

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

def rule : CanonicalRule := { modality := "O", actor := "warrant", action := "be", object := "1_authorized", conditions := ["manner_comptroller_general", "manner_law_2_signed", "manner_secretary_plus_3_countersigned"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "warrant",
      "be", "1_authorized",
      ["manner_comptroller_general", "manner_law_2_signed", "manner_secretary_plus_3_countersigned"], [],
      []) := rfl

#print axioms shardTransport595
end c42419156

-- Original draft: clause:sha256:d7fe3c976e0a4372cb7c2d5e319edb42ae3b6de3657d391f2b5576961ccacb1e
-- 31 U.S.C. § 3323 (kernel_status=pass)
namespace c0e197712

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

def rule : CanonicalRule := { modality := "O", actor := "disbursing_official", action := "send", object := "toward_the_secretary", conditions := ["adjunct_warrant_a_certificate_under_alt_a_requisition", "purpose_advance", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("O", "disbursing_official",
      "send", "toward_the_secretary",
      ["adjunct_warrant_a_certificate_under_alt_a_requisition", "purpose_advance", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport596
end c0e197712

-- Registration of usc:us:31:3323 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3323
