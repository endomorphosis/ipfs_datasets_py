-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9b14227642b5142d6cf24bb0934530e552b20369d87d1365b1b1990e48e5e77
-- 2 U.S.C. § 4712 (kernel_status=pass)
namespace c88748f2d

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

def rule : CanonicalRule := { modality := "O", actor := "retention_the_clerk", action := "maintain", object := "information_posted", conditions := ["adjunct_date_the_individual_ism_none_longer_a_member_of_congress", "adjunct_public_internet_site_of_the_office_of_the_clerk", "condition_reports_filed_under", "cross_reference_this_section", "purpose_period_of_6_years", "scope_c"], exceptions := [], temporal := ["after_receiving_the_information_alt", "until_the_expiration_of_the_6_year_period_whichm_begins"] }

theorem shardTransport1670 :
    readRule rule = ("O", "retention_the_clerk",
      "maintain", "information_posted",
      ["adjunct_date_the_individual_ism_none_longer_a_member_of_congress", "adjunct_public_internet_site_of_the_office_of_the_clerk", "condition_reports_filed_under", "cross_reference_this_section", "purpose_period_of_6_years", "scope_c"], [],
      ["after_receiving_the_information_alt", "until_the_expiration_of_the_6_year_period_whichm_begins"]) := rfl

#print axioms shardTransport1670
end c88748f2d

-- Original draft: clause:sha256:bbe174ade500350857aef332e1a13cf7e5382b40656bc5f6c51f7ee2e0f3c1f7
-- 2 U.S.C. § 4712 (kernel_status=pass)
namespace c69b2c59f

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

def rule : EnumeratedObligationRule := { preamble := "Timing The Clerk of the House of Representatives", verb := "shall", items := ["(A) not later than August 1, 2008 , post the information required by subsection (a) that the Clerk receives by June 1, 2008", "(B) not later than the end of each 45-day period occurring after information is required to be posted under subparagraph (A), post the information required by subsection (a) that the Clerk has received since the last posting under this subsection"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1668 :
    readEnumerated rule = ("Timing The Clerk of the House of Representatives", "shall", ["(A) not later than August 1, 2008 , post the information required by subsection (a) that the Clerk receives by June 1, 2008", "(B) not later than the end of each 45-day period occurring after information is required to be posted under subparagraph (A), post the information required by subsection (a) that the Clerk has received since the last posting under this subsection"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1668
end c69b2c59f

-- Original draft: clause:sha256:ced8dd02a78a4403470402bdb340419719d22776fdccb018160c716705f08f1f
-- 2 U.S.C. § 4712 (kernel_status=pass)
namespace c809c4145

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

def rule : CanonicalRule := { modality := "O", actor := "omission", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_personally_identifiable_information_members_of_the_house_87ae0b7c", "adjunct_public_internet_site", "adjunct_reports_posted", "adjunct_such_public_internet_site", "cross_reference_this_section", "object_qualifier_required", "recipient_be_disclosed", "recipient_omit_personally_identifiable_information_non", "recipient_posting_of_such_reports", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("O", "omission",
      "be_permitted", "permitted",
      ["actor_qualifier_of_personally_identifiable_information_members_of_the_house_87ae0b7c", "adjunct_public_internet_site", "adjunct_reports_posted", "adjunct_such_public_internet_site", "cross_reference_this_section", "object_qualifier_required", "recipient_be_disclosed", "recipient_omit_personally_identifiable_information_non", "recipient_posting_of_such_reports", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1669
end c809c4145

-- Original draft: clause:sha256:fa61c0d45b6092259e180c0afbc65a3a25111d5184257ac8d1a1496c6e277bcc
-- 2 U.S.C. § 4712 (kernel_status=pass)
namespace c9d2a441b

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

def rule : CanonicalRule := { modality := "O", actor := "requiring_posting_on_internet_the_clerk", action := "post", object := "on_the_public_internet_site", conditions := ["actor_qualifier_0cbf7c4d4293", "adjunct_0b84f473fa9c", "locative_5c785c81a89e", "manner_5c3c5feeb1e3", "object_qualifier_2b85d6a6fe10", "purpose_4bf49a2cf378", "recipient_41a6083f8d45", "recipient_9cdef3678003", "recipient_aa9adf881897", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("O", "requiring_posting_on_internet_the_clerk",
      "post", "on_the_public_internet_site",
      ["actor_qualifier_0cbf7c4d4293", "adjunct_0b84f473fa9c", "locative_5c785c81a89e", "manner_5c3c5feeb1e3", "object_qualifier_2b85d6a6fe10", "purpose_4bf49a2cf378", "recipient_41a6083f8d45", "recipient_9cdef3678003", "recipient_aa9adf881897", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1667
end c9d2a441b

-- Registration of usc:us:2:4712 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4712
