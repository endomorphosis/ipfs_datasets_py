-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:094c54622369e311aa2f4c0dd7cfd7e163b6b745abf8881306183743433278e0
-- 20 U.S.C. § 4441 (kernel_status=pass)
namespace cb640aaaa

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

def rule : EnumeratedObligationRule := { preamble := "For any grants made with respect to Native Hawaiian art and culture, the members of the governing board which is required to be established under paragraph (1)", verb := "shall", items := ["(A) include Native Hawaiians and individuals widely recognized in the field of Native Hawaiian art and culture", "(B) serve for a fixed term"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4230 :
    readEnumerated rule = ("For any grants made with respect to Native Hawaiian art and culture, the members of the governing board which is required to be established under paragraph (1)", "shall", ["(A) include Native Hawaiians and individuals widely recognized in the field of Native Hawaiian art and culture", "(B) serve for a fixed term"], ["(2)"], []) := rfl

#print axioms shardTransport4230
end cb640aaaa

-- Original draft: clause:sha256:6891dc7581bbd80dc3873759a608648dc66add69df8076e474696375776dcf04
-- 20 U.S.C. § 4441 (kernel_status=pass)
namespace c18e2d275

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

def rule : EnumeratedObligationRule := { preamble := "For any grants made with respect to Alaska Native art and culture, the members of the governing board which is required to be established under paragraph (1)", verb := "shall", items := ["(A) include Alaska Natives and individuals widely recognized in the field of Alaska Native art and culture", "(B) represent the Eskimo, Indian and Aleut cultures of Alaska", "(C) serve for a fixed term"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4231 :
    readEnumerated rule = ("For any grants made with respect to Alaska Native art and culture, the members of the governing board which is required to be established under paragraph (1)", "shall", ["(A) include Alaska Natives and individuals widely recognized in the field of Alaska Native art and culture", "(B) represent the Eskimo, Indian and Aleut cultures of Alaska", "(C) serve for a fixed term"], ["(3)"], []) := rfl

#print axioms shardTransport4231
end c18e2d275

-- Original draft: clause:sha256:95bf87d923036dd363761092e76c3e96088e6c80264c86447c65d8b4706e8abc
-- 20 U.S.C. § 4441 (kernel_status=pass)
namespace c6d8299c3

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "establish", object := "governing_board", conditions := ["actor_qualifier_of_grants_1_any_organization_alt_institution", "actor_qualifier_whichm_ism_the_recipient_of_a_grant_made_under_subsection_a", "adjunct_respect", "recipient_manage_plus_control_the_program", "recipient_whichm_such_grant_ism_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4229 :
    readRule rule = ("O", "management",
      "establish", "governing_board",
      ["actor_qualifier_of_grants_1_any_organization_alt_institution", "actor_qualifier_whichm_ism_the_recipient_of_a_grant_made_under_subsection_a", "adjunct_respect", "recipient_manage_plus_control_the_program", "recipient_whichm_such_grant_ism_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4229
end c6d8299c3

-- Registration of usc:us:20:4441 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4441
