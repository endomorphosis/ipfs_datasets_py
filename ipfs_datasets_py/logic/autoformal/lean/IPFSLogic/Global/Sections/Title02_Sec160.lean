-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec160
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d342f6d4b17bd045c2ee6204a4f606d404efc0c43b743fe650754b40c92a925
-- 2 U.S.C. § 160 (kernel_status=pass)
namespace cc78b1eb2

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "sell", object := "gift_plus_provide_the_donor", conditions := ["adjunct_such_acknowledgment_asm_needed", "condition_in_the_case_of_a_gift_of_securities", "purpose_donor", "recipient_substantiate_the_gift"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "librarian",
      "sell", "gift_plus_provide_the_donor",
      ["adjunct_such_acknowledgment_asm_needed", "condition_in_the_case_of_a_gift_of_securities", "purpose_donor", "recipient_substantiate_the_gift"], [],
      []) := rfl

#print axioms shardTransport423
end cc78b1eb2

-- Original draft: clause:sha256:58b5e35ebf4026fcd6f4c0260454c21d655d539b9cc0479af47ae329eca7b205
-- 2 U.S.C. § 160 (kernel_status=pass)
namespace ca0c67cf8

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

def rule : CanonicalRule := { modality := "O", actor := "treasurer", action := "enter", object := "gift_bequest_alt_proceeds", conditions := ["actor_qualifier_3451586a2312", "condition_23a46780b84a", "locative_221a4cff8640", "locative_5b8f0997ed8b", "manner_109d19892782", "purpose_213de04acbf4", "recipient_9320f9b9457a"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "treasurer",
      "enter", "gift_bequest_alt_proceeds",
      ["actor_qualifier_3451586a2312", "condition_23a46780b84a", "locative_221a4cff8640", "locative_5b8f0997ed8b", "manner_109d19892782", "purpose_213de04acbf4", "recipient_9320f9b9457a"], [],
      []) := rfl

#print axioms shardTransport424
end ca0c67cf8

-- Original draft: clause:sha256:991a457eb5e4e32c236b7f374c86bb9502d036813f65bf8208ac6347b7b6aca2
-- 2 U.S.C. § 160 (kernel_status=pass)
namespace c0ad16e3e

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "make", object := "annual_public_report_regarding_gifts_accepted", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "librarian",
      "make", "annual_public_report_regarding_gifts_accepted",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport425
end c0ad16e3e

-- Original draft: clause:sha256:a1779f5c0a7a813cf43a250f6ae6fd90f810c007ac3f52b00d62922ec47c1f99
-- 2 U.S.C. § 160 (kernel_status=pass)
namespace c76a56a81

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

def rule : CanonicalRule := { modality := "P", actor := "gift_alt_bequest_accepted_by_the_librarian_under_the_first_paragraph", action := "be_invested", object := "alt_reinvested", conditions := ["actor_qualifier_of_this_section", "condition_upon_agreement_by_the_librarian_of_congress_plus_the_board", "locative_same_manner_asm_provided", "purpose_trust_funds_under"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("P", "gift_alt_bequest_accepted_by_the_librarian_under_the_first_paragraph",
      "be_invested", "alt_reinvested",
      ["actor_qualifier_of_this_section", "condition_upon_agreement_by_the_librarian_of_congress_plus_the_board", "locative_same_manner_asm_provided", "purpose_trust_funds_under"], [],
      []) := rfl

#print axioms shardTransport426
end c76a56a81

-- Original draft: clause:sha256:e9046c0f745e73f7054cd58406c04350555be45da8979651e88417e600b44c95
-- 2 U.S.C. § 160 (kernel_status=pass)
namespace c43721b2e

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 154 to 162 and 163 of this title", verb := "shall be construed", complement := "as prohibiting or restricting the Librarian of Congress from accepting in the name of the United States gifts or bequests in the interest of the Library, its collections, or its service, of the following: (1) nonpersonal services; (2) voluntary and uncompensated personal services not to exceed $10,000 per person, per year in value; (3) gifts or bequests of money for immediate disbursement; and (4) gifts or bequests of securities or other personal property", scope := [], crossRefs := ["this title"] }

theorem shardTransport422 :
    readConstitutive rule = ("Nothing in sections 154 to 162 and 163 of this title", "shall be construed", "as prohibiting or restricting the Librarian of Congress from accepting in the name of the United States gifts or bequests in the interest of the Library, its collections, or its service, of the following: (1) nonpersonal services; (2) voluntary and uncompensated personal services not to exceed $10,000 per person, per year in value; (3) gifts or bequests of money for immediate disbursement; and (4) gifts or bequests of securities or other personal property", [], ["this title"]) := rfl

#print axioms shardTransport422
end c43721b2e

-- Registration of usc:us:2:160 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec160
