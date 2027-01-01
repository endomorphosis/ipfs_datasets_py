-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12651h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:302244c0bd54fd69e97aabc5eae483982641bef0a47972a1f7f7af6523cb764b
-- 42 U.S.C. § 12651h (kernel_status=pass)
namespace cf4078d64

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_chief_executive_officer", action := "establish", object := "plus_maintain_a_decentralized_field_structure", conditions := ["object_qualifier_fabea6c17120", "purpose_a82542a62c37", "purpose_d4515c5cc443", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("O", "in_general_the_chief_executive_officer",
      "establish", "plus_maintain_a_decentralized_field_structure",
      ["object_qualifier_fabea6c17120", "purpose_a82542a62c37", "purpose_d4515c5cc443", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2336
end cf4078d64

-- Original draft: clause:sha256:416dff1d81efa49557dca87a70a7c58a50734fb56e35725e59cdb8da1b8dad5b
-- 42 U.S.C. § 12651h (kernel_status=pass)
namespace c04d606df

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

def rule : EnumeratedObligationRule := { preamble := "Duties Each State office established pursuant to subsection (a)", verb := "shall", items := ["(1) provide to the State Commissions established under technical and other assistance for the development and implementation of national service plans under", "(2) provide to community-based agencies and other entities within the State technical assistance for the preparation of applications for assistance under the national service laws, utilizing, as appropriate, information and materials provided by the clearinghouses established pursuant to section 12653a of this title", "(3) provide to the State Commission and other entities within the State support and technical assistance necessary to assure the existence of an effective system of recruitment, placement, and training of volunteers within the State", "(4) monitor and evaluate the performance of all programs and projects within the State that receive assistance under the national service laws", "(5) perform such other duties and functions as may be assigned or delegated by the Chief Executive Officer"], scope := ["(b)"], crossRefs := ["section 12653a", "this title"] }

theorem shardTransport2339 :
    readEnumerated rule = ("Duties Each State office established pursuant to subsection (a)", "shall", ["(1) provide to the State Commissions established under technical and other assistance for the development and implementation of national service plans under", "(2) provide to community-based agencies and other entities within the State technical assistance for the preparation of applications for assistance under the national service laws, utilizing, as appropriate, information and materials provided by the clearinghouses established pursuant to section 12653a of this title", "(3) provide to the State Commission and other entities within the State support and technical assistance necessary to assure the existence of an effective system of recruitment, placement, and training of volunteers within the State", "(4) monitor and evaluate the performance of all programs and projects within the State that receive assistance under the national service laws", "(5) perform such other duties and functions as may be assigned or delegated by the Chief Executive Officer"], ["(b)"], ["section 12653a", "this title"]) := rfl

#print axioms shardTransport2339
end c04d606df

-- Original draft: clause:sha256:57fb612bcc43ffa355c97d1076bfbf6c5ecf65e8ef5c72fff5da4d249a0658d6
-- 42 U.S.C. § 12651h (kernel_status=pass)
namespace c1f7b1c18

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_located", object := "in_alt", conditions := ["locative_reasonable_proximity", "purpose_state", "recipient_such_state"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("O", "office",
      "be_located", "in_alt",
      ["locative_reasonable_proximity", "purpose_state", "recipient_such_state"], [],
      []) := rfl

#print axioms shardTransport2337
end c1f7b1c18

-- Original draft: clause:sha256:9f0fe312db31433b5c0110af50ff00821a8129426b559e96ba364975bc00dd40
-- 42 U.S.C. § 12651h (kernel_status=pass)
namespace cc2fa9358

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

def rule : CanonicalRule := { modality := "P", actor := "such_state_office", action := "be_directed", object := "directed", conditions := ["manner_representative_designated_under"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("P", "such_state_office",
      "be_directed", "directed",
      ["manner_representative_designated_under"], [],
      []) := rfl

#print axioms shardTransport2338
end cc2fa9358

-- Registration of usc:us:42:12651h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12651h
