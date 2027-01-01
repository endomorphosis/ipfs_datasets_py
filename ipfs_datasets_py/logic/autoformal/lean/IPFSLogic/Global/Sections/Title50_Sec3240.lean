-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3240
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5063cb4e9b28441c80e4d7858169d2fc70ff311e122c38beaf3e158645d92dbf
-- 50 U.S.C. § 3240 (kernel_status=pass)
namespace ceddeb3ca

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

def rule : CanonicalRule := { modality := "P", actor := "people_s_republic", action := "be_generally", object := "questioned_plus_lead", conditions := ["actor_qualifier_3d5b2bec88ed", "actor_qualifier_743d42fa8c9e", "adjunct_507e72a83883", "manner_1812e1d11dc7", "manner_5e63c0f2be24", "recipient_3889adff78c3", "recipient_aa8782874688", "recipient_dbc02f74d319", "recipient_dd8cbcddd6ea", "recipient_f9085cbb9b88", "scope_45d175211899", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1785 :
    readRule rule = ("P", "people_s_republic",
      "be_generally", "questioned_plus_lead",
      ["actor_qualifier_3d5b2bec88ed", "actor_qualifier_743d42fa8c9e", "adjunct_507e72a83883", "manner_1812e1d11dc7", "manner_5e63c0f2be24", "recipient_3889adff78c3", "recipient_aa8782874688", "recipient_dbc02f74d319", "recipient_dd8cbcddd6ea", "recipient_f9085cbb9b88", "scope_45d175211899", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1785
end ceddeb3ca

-- Original draft: clause:sha256:a44a94fe0ab39a87fba21ac483d76b7b81c1544adc085141d2d13a0442cd3c02
-- 50 U.S.C. § 3240 (kernel_status=pass)
namespace c045fa556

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

def rule : EnumeratedObligationRule := { preamble := "Report On an annual basis, the Director of National Intelligence, acting through the Office of Civil Liberties, Privacy, and Transparency, in coordination with the civil liberties and privacy officers of the elements of the intelligence community,", verb := "shall submit a report to the congressional intelligence committees containing", items := ["(1) a review of how the policies, procedures, and practices of the intelligence community that govern the intelligence activities and operations targeting the People’s Republic of China affect policies, procedures, and practices relating to the privacy, civil liberties, and civil rights of Americans of Chinese descent who may be targets of espionage and influence operations by China", "(2) recommendations to ensure that the privacy, civil liberties, and civil rights of Americans of Chinese descent are sufficiently protected"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1786 :
    readEnumerated rule = ("Report On an annual basis, the Director of National Intelligence, acting through the Office of Civil Liberties, Privacy, and Transparency, in coordination with the civil liberties and privacy officers of the elements of the intelligence community,", "shall submit a report to the congressional intelligence committees containing", ["(1) a review of how the policies, procedures, and practices of the intelligence community that govern the intelligence activities and operations targeting the People’s Republic of China affect policies, procedures, and practices relating to the privacy, civil liberties, and civil rights of Americans of Chinese descent who may be targets of espionage and influence operations by China", "(2) recommendations to ensure that the privacy, civil liberties, and civil rights of Americans of Chinese descent are sufficiently protected"], ["(b)"], []) := rfl

#print axioms shardTransport1786
end c045fa556

-- Registration of usc:us:50:3240 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3240
