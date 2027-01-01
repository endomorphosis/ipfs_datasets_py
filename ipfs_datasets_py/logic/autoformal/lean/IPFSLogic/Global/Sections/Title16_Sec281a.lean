-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec281a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d1616b291fb45f128a5719cd1b5b8099c2189a114c575ed3c4622395b92d0f8
-- 16 U.S.C. § 281a (kernel_status=pass)
namespace c2d04916e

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

def rule : CanonicalRule := { modality := "P", actor := "toward_implement_this_purpose_the_secretary", action := "designate", object := "asm_the_nez_perce_national_historical_park_various_component_sites", conditions := ["actor_qualifier_9c097a176306", "adjunct_0519c42a2777", "adjunct_6dd1979fdf73", "locative_644b08466f42", "locative_f124d5e95fae", "recipient_f6ef7adba520"], exceptions := [], temporal := [] }

theorem shardTransport3266 :
    readRule rule = ("P", "toward_implement_this_purpose_the_secretary",
      "designate", "asm_the_nez_perce_national_historical_park_various_component_sites",
      ["actor_qualifier_9c097a176306", "adjunct_0519c42a2777", "adjunct_6dd1979fdf73", "locative_644b08466f42", "locative_f124d5e95fae", "recipient_f6ef7adba520"], [],
      []) := rfl

#print axioms shardTransport3266
end c2d04916e

-- Original draft: clause:sha256:a70efd4fd6770cd174794dc9e06b12f71fb8745f89038fe2dc898b7f433cac8c
-- 16 U.S.C. § 281a (kernel_status=pass)
namespace c349e8698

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

def rule : ConstitutiveRule := { preamble := "Sites to be so designated", verb := "shall include", complement := "— (1) Tolo Lake, Idaho; (2) Looking Glass’ 1877 Campsite, Idaho; (3) Buffalo Eddy, Washington and Idaho; (4) Traditional Crossing Near Doug Bar, Oregon and Idaho; (5) Camas Meadows Battle Sites, Idaho; (6) Joseph Canyon Viewpoint, Oregon; (7) Traditional Campsite at the Fork of the Lostine and Wallowa Rivers, Oregon; (8) Burial Site of Chief Joseph the Younger, Washington; (9) Nez Perce Campsites, Washington; (10) Big Hole National Battlefield, Montana; (11) Bear’s Paw Battleground, Montana; (12) Canyon Creek, Montana; and (13) Hasotino Village, Idaho; each as described in the National Park Service document entitled “Nez Perce National Historical Park Additions Study”, dated 1990 and Old Chief Joseph’s Gravesite and Cemetery, Oregon, as depicted on the map entitled “Nez Perce Additions”, numbered 429–20–018, and dated September, 1991", scope := [], crossRefs := [] }

theorem shardTransport3267 :
    readConstitutive rule = ("Sites to be so designated", "shall include", "— (1) Tolo Lake, Idaho; (2) Looking Glass’ 1877 Campsite, Idaho; (3) Buffalo Eddy, Washington and Idaho; (4) Traditional Crossing Near Doug Bar, Oregon and Idaho; (5) Camas Meadows Battle Sites, Idaho; (6) Joseph Canyon Viewpoint, Oregon; (7) Traditional Campsite at the Fork of the Lostine and Wallowa Rivers, Oregon; (8) Burial Site of Chief Joseph the Younger, Washington; (9) Nez Perce Campsites, Washington; (10) Big Hole National Battlefield, Montana; (11) Bear’s Paw Battleground, Montana; (12) Canyon Creek, Montana; and (13) Hasotino Village, Idaho; each as described in the National Park Service document entitled “Nez Perce National Historical Park Additions Study”, dated 1990 and Old Chief Joseph’s Gravesite and Cemetery, Oregon, as depicted on the map entitled “Nez Perce Additions”, numbered 429–20–018, and dated September, 1991", [], []) := rfl

#print axioms shardTransport3267
end c349e8698

-- Registration of usc:us:16:281a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec281a
