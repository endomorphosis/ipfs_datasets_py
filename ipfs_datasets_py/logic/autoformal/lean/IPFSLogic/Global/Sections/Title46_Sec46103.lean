-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec46103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d7f8d2e76481db89f9a919f7947090a4215552a4719ce30d6167a48f88d8e2b
-- 46 U.S.C. § 46103 (kernel_status=pass)
namespace c62e3faf6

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided under paragraph (3), not later than 2 business days after the conclusion of a meeting under paragraph (1), the Commission", verb := "shall make available to the public, in a place easily accessible to the public", items := ["(A) a list of the individuals present at the meeting", "(B) a summary of the matters discussed at the meeting, except for any matters the Commission properly determines may be withheld from the public under"], scope := ["(2)", "Disclosure of nonpublic collaborative discussions .—"], crossRefs := [] }

theorem shardTransport1250 :
    readEnumerated rule = ("Except as provided under paragraph (3), not later than 2 business days after the conclusion of a meeting under paragraph (1), the Commission", "shall make available to the public, in a place easily accessible to the public", ["(A) a list of the individuals present at the meeting", "(B) a summary of the matters discussed at the meeting, except for any matters the Commission properly determines may be withheld from the public under"], ["(2)", "Disclosure of nonpublic collaborative discussions .—"], []) := rfl

#print axioms shardTransport1250
end c62e3faf6

-- Original draft: clause:sha256:68528379ec560554f4568424ace04a451b657d69ce410a254848c80e431c2fb1
-- 46 U.S.C. § 46103 (kernel_status=pass)
namespace c4eea1e8b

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

def rule : CanonicalRule := { modality := "P", actor := "majority", action := "hold", object := "meeting", conditions := ["actor_qualifier_b673b30771d2", "adjunct_c9516c9d46e5", "condition_035f75b6edf9", "condition_536a4b1bc00e", "condition_822136eacba2", "condition_c6390302f747", "condition_dbb963af7cdb", "object_qualifier_8dc1b5d43aed", "recipient_d1d5fbf201f7", "recipient_ec5c156d86db", "scope_3ff78848d118", "scope_bc6480c9c975", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_f3385458cbf2"], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("P", "majority",
      "hold", "meeting",
      ["actor_qualifier_b673b30771d2", "adjunct_c9516c9d46e5", "condition_035f75b6edf9", "condition_536a4b1bc00e", "condition_822136eacba2", "condition_c6390302f747", "condition_dbb963af7cdb", "object_qualifier_8dc1b5d43aed", "recipient_d1d5fbf201f7", "recipient_ec5c156d86db", "scope_3ff78848d118", "scope_bc6480c9c975", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_f3385458cbf2"],
      []) := rfl

#print axioms shardTransport1249
end c4eea1e8b

-- Original draft: clause:sha256:d51b99ae46d3cf0ca7663dfcf31f735806d60a4a8e533546e6150cf5b37288e9
-- 46 U.S.C. § 46103 (kernel_status=pass)
namespace cd6bf072c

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

def rule : CanonicalRule := { modality := "O", actor := "commission_through_its_secretary", action := "keep", object := "record_of_its_meetings_plus_the_votes_taken", conditions := ["adjunct_any_action_order_contract_alt_financial_transaction_of_the_commission", "scope_b", "scope_record"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("O", "commission_through_its_secretary",
      "keep", "record_of_its_meetings_plus_the_votes_taken",
      ["adjunct_any_action_order_contract_alt_financial_transaction_of_the_commission", "scope_b", "scope_record"], [],
      []) := rfl

#print axioms shardTransport1248
end cd6bf072c

-- Original draft: clause:sha256:dd9194eb525e3be7d22593f7d826759d027630c323030361e085289ebfb98ac3
-- 46 U.S.C. § 46103 (kernel_status=pass)
namespace cb6254e77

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "disclosure_under_paragraph_2", conditions := ["adjunct_date_of_the_final_commission_decision", "condition_cond_a_meeting_under_paragraph_1_directly_relates_4b63b370", "scope_4", "scope_ongoing_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "commission",
      "make", "disclosure_under_paragraph_2",
      ["adjunct_date_of_the_final_commission_decision", "condition_cond_a_meeting_under_paragraph_1_directly_relates_4b63b370", "scope_4", "scope_ongoing_proceedings"], [],
      []) := rfl

#print axioms shardTransport1251
end cb6254e77

-- Original draft: clause:sha256:ed36df5e914a92ee0556f8774febd3767ecf48a94799fefc15958d8ea5525546
-- 46 U.S.C. § 46103 (kernel_status=pass)
namespace c1d752aa1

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

def rule : ConstitutiveRule := { preamble := "The Federal Maritime Commission", verb := "shall be deemed", complement := "to be an agency for purposes of", scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport1247 :
    readConstitutive rule = ("The Federal Maritime Commission", "shall be deemed", "to be an agency for purposes of", ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport1247
end c1d752aa1

-- Registration of usc:us:46:46103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec46103
