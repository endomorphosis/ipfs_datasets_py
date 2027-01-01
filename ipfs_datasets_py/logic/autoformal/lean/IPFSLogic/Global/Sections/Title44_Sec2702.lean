-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d972b5445852ce7e205dd9762fb330b5af72510f66aeb48d7ddf70c071c28bf
-- 44 U.S.C. § 2702 (kernel_status=pass)
namespace c9eaaabf0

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_such_members", action := "alternate", object := "serving", conditions := ["object_qualifier_asm_chairman", "purpose_term_of_two_years"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "thereafter_such_members",
      "alternate", "serving",
      ["object_qualifier_asm_chairman", "purpose_term_of_two_years"], [],
      []) := rfl

#print axioms shardTransport266
end c9eaaabf0

-- Original draft: clause:sha256:8e8931d71b8644e0e9a147c50df855dd59951a0054ffb9a2c83612f85e0541e8
-- 44 U.S.C. § 2702 (kernel_status=pass)
namespace c252d6c77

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_thirty_days_later_the_date_on", action := "hold", object := "its_first_meeting", conditions := ["actor_qualifier_whichm_the_first_session_of_the_102d_congress_begins_the_committee", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("F", "later_thanm_thirty_days_later_the_date_on",
      "hold", "its_first_meeting",
      ["actor_qualifier_whichm_the_first_session_of_the_102d_congress_begins_the_committee", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport269
end c252d6c77

-- Original draft: clause:sha256:9a46a316e109f689bd5072bf5d6e9b2860f9a583a373fa671bdcdb5bc2d6aa63
-- 44 U.S.C. § 2702 (kernel_status=pass)
namespace c7f36961f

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["adjunct_committee", "locative_appointed_position", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_same_manner",
      ["adjunct_committee", "locative_appointed_position", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport268
end c7f36961f

-- Original draft: clause:sha256:bf8334577ac37ada817d3e70a1ebe591f44ceda5683210c8640bd2ab4dc17b3f
-- 44 U.S.C. § 2702 (kernel_status=pass)
namespace cf9459136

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

def rule : EnumeratedObligationRule := { preamble := "The Committee", verb := "shall consist of the eleven members including", items := ["(A) (i) the Secretary of the Senate", "(ii) the Clerk of the House of Representatives", "(iii) the Archivist of the United States", "(iv) the Historian of the Senate", "(v) the Historian of the House of Representatives", "(B) six members of whom one shall be appointed by each of the following: (i) the Speaker of the House of Representatives", "(ii) the Minority Leader of the House of Representatives", "(iii) the Majority Leader of the Senate", "(iv) the Minority Leader of the Senate", "(v) the Secretary of the Senate", "(vi) the Clerk of the House of Representatives"], scope := ["(a)", "(1)"], crossRefs := [] }

theorem shardTransport264 :
    readEnumerated rule = ("The Committee", "shall consist of the eleven members including", ["(A) (i) the Secretary of the Senate", "(ii) the Clerk of the House of Representatives", "(iii) the Archivist of the United States", "(iv) the Historian of the Senate", "(v) the Historian of the House of Representatives", "(B) six members of whom one shall be appointed by each of the following: (i) the Speaker of the House of Representatives", "(ii) the Minority Leader of the House of Representatives", "(iii) the Majority Leader of the Senate", "(iv) the Minority Leader of the Senate", "(v) the Secretary of the Senate", "(vi) the Clerk of the House of Representatives"], ["(a)", "(1)"], []) := rfl

#print axioms shardTransport264
end cf9459136

-- Original draft: clause:sha256:c5e7127980203bd4504a950a00bbf95e7f29bdf35613bb2260d865fb9129766d
-- 44 U.S.C. § 2702 (kernel_status=pass)
namespace c67f27a43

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

def rule : CanonicalRule := { modality := "F", actor := "any_vacancy_on_the_committee", action := "affect", object := "powers_of_the_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("F", "any_vacancy_on_the_committee",
      "affect", "powers_of_the_committee",
      [], [],
      []) := rfl

#print axioms shardTransport267
end c67f27a43

-- Original draft: clause:sha256:d457cc49f5619e360ae110bc4b8583622dd922f621c6954a947b346fff54852e
-- 44 U.S.C. § 2702 (kernel_status=pass)
namespace cf059784d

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

def rule : CanonicalRule := { modality := "O", actor := "member_appointed", action := "havem", object := "knowledge_alt_expertise", conditions := ["actor_qualifier_90d346b22fc1", "actor_quantifier_a9531f640279", "locative_b65a90503965", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "member_appointed",
      "havem", "knowledge_alt_expertise",
      ["actor_qualifier_90d346b22fc1", "actor_quantifier_a9531f640279", "locative_b65a90503965", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport265
end cf059784d

-- Original draft: clause:sha256:fc3441650e5439256510ced3a7a3efe21a9dfc19c2fe496dc986c2c5d83c18ec
-- 44 U.S.C. § 2702 (kernel_status=pass)
namespace c49c15026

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_committee", action := "meet", object := "semiannually_alt_at_the_call", conditions := ["object_qualifier_of_a_majority_of_its_members"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "thereafter_the_committee",
      "meet", "semiannually_alt_at_the_call",
      ["object_qualifier_of_a_majority_of_its_members"], [],
      []) := rfl

#print axioms shardTransport270
end c49c15026

-- Registration of usc:us:44:2702 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2702
