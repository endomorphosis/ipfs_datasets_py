-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fa5ad839e8786d563b1395cb38a76460a2aa5355cfbab17cb6f4825caa83c41
-- 15 U.S.C. § 7102 (kernel_status=pass)
namespace cab4e7a1f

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_interagency_committee", action := "meet", object := "non_less_thanm_biannually_at_such_times", conditions := ["cross_reference_a", "object_qualifier_asm_the_interagency_committee_determines", "recipient_be_necessary", "recipient_perform_the_duties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7427 :
    readRule rule = ("O", "meetings_the_interagency_committee",
      "meet", "non_less_thanm_biannually_at_such_times",
      ["cross_reference_a", "object_qualifier_asm_the_interagency_committee_determines", "recipient_be_necessary", "recipient_perform_the_duties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7427
end cab4e7a1f

-- Original draft: clause:sha256:568541f2e9545f92aa1e8ef2cfd070edd6a478fa864affdb90834b6e5efbe2bd
-- 15 U.S.C. § 7102 (kernel_status=pass)
namespace cf39fa62f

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "serve", object := "asm_chairperson", conditions := ["actor_qualifier_of_the_interagency_committee", "object_qualifier_of_any_joint_meetings_of_the_interagency_committee_plus_the_council"], exceptions := [], temporal := [] }

theorem shardTransport7431 :
    readRule rule = ("O", "chairperson",
      "serve", "asm_chairperson",
      ["actor_qualifier_of_the_interagency_committee", "object_qualifier_of_any_joint_meetings_of_the_interagency_committee_plus_the_council"], [],
      []) := rfl

#print axioms shardTransport7431
end cf39fa62f

-- Original draft: clause:sha256:7f78e143713f496ab4043d40c21611aaca2fd42633cc85f57f3044f1e167372f
-- 15 U.S.C. § 7102 (kernel_status=pass)
namespace c48abeeb7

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

def rule : EnumeratedObligationRule := { preamble := "In general The Interagency Committee", verb := "shall", items := ["(1) monitor, coordinate, and promote the plans, programs, and operations of the departments and agencies of the Federal Government that may contribute to the establishment and growth of women’s business enterprise", "(2) develop and promote new public sector initiatives, policies, programs, and plans designed to foster women’s business enterprise", "(3) review, monitor, and coordinate plans and programs, developed in the public sector, which affect the ability of women-owned businesses to obtain capital and credit", "(4) promote and assist, as appropriate, in the development of surveys of women-owned business", "(5) design a comprehensive plan for a joint public-private sector effort to facilitate growth and development of women’s business enterprise, which plan shall, not later than 1 year after October 22, 1994 , be submitted to the President for review"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7426 :
    readEnumerated rule = ("In general The Interagency Committee", "shall", ["(1) monitor, coordinate, and promote the plans, programs, and operations of the departments and agencies of the Federal Government that may contribute to the establishment and growth of women’s business enterprise", "(2) develop and promote new public sector initiatives, policies, programs, and plans designed to foster women’s business enterprise", "(3) review, monitor, and coordinate plans and programs, developed in the public sector, which affect the ability of women-owned businesses to obtain capital and credit", "(4) promote and assist, as appropriate, in the development of surveys of women-owned business", "(5) design a comprehensive plan for a joint public-private sector effort to facilitate growth and development of women’s business enterprise, which plan shall, not later than 1 year after October 22, 1994 , be submitted to the President for review"], ["(a)"], []) := rfl

#print axioms shardTransport7426
end c48abeeb7

-- Original draft: clause:sha256:872852abaf87cc20e720a03d0eb705aae8b23354ea3588d1078309650ff57fc1
-- 15 U.S.C. § 7102 (kernel_status=pass)
namespace c8b4dbb3d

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

def rule : CanonicalRule := { modality := "P", actor := "interagency_committee", action := "meet", object := "jointly", conditions := ["adjunct_council_at_the_discretion_of_the_chairperson_of_the_interagency_committee", "adjunct_plus_the_chairperson_of_the_council_but_non_ef731eff"], exceptions := [], temporal := [] }

theorem shardTransport7430 :
    readRule rule = ("P", "interagency_committee",
      "meet", "jointly",
      ["adjunct_council_at_the_discretion_of_the_chairperson_of_the_interagency_committee", "adjunct_plus_the_chairperson_of_the_council_but_non_ef731eff"], [],
      []) := rfl

#print axioms shardTransport7430
end c8b4dbb3d

-- Original draft: clause:sha256:8f3932d446dc50e63bde1bed01765507d9eaf39aaa1db71c071a4d522818505a
-- 15 U.S.C. § 7102 (kernel_status=pass)
namespace c5deff848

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_committee", "purpose_approval_of_recommendations_alt_reports_issued_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7428 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_committee", "purpose_approval_of_recommendations_alt_reports_issued_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport7428
end c5deff848

-- Original draft: clause:sha256:a3feb675f296543a3973c599449f96c4c4fcb349af69354d6d9ec4b70c48780d
-- 15 U.S.C. § 7102 (kernel_status=pass)
namespace c708f606c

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

def rule : CanonicalRule := { modality := "O", actor := "interaction_with_council", action := "consult", object := "with_the_council", conditions := ["cross_reference_a_the_interagency_committee", "locative_performing_its_duties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7429 :
    readRule rule = ("O", "interaction_with_council",
      "consult", "with_the_council",
      ["cross_reference_a_the_interagency_committee", "locative_performing_its_duties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7429
end c708f606c

-- Registration of usc:us:15:7102 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7102
