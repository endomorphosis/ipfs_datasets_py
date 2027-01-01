-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1511c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7c717ec86b2e855fa3551276dfa58ca8a39fd3d6a1cd13534463ee8858bcfe9
-- 15 U.S.C. § 1511c (kernel_status=pass)
namespace cb78ab708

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administrator", action := "establish", object := "inside_the_administration_an_estuarine_programs_office", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration_hereinafter_c11ba540", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "establishment_the_administrator",
      "establish", "inside_the_administration_an_estuarine_programs_office",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration_hereinafter_c11ba540", "scope_a"], [],
      []) := rfl

#print axioms shardTransport718
end cb78ab708

-- Original draft: clause:sha256:e2b472d21ae69fe524d3ead67ae7958f729c8cd4805a1cc13aac3da99370cc89
-- 15 U.S.C. § 1511c (kernel_status=pass)
namespace c15c5bbc4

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Estuarine Programs Office", verb := "shall", items := ["(1) develop and implement a national estuarine strategy for the Administration that integrates the research, regulatory, and trusteeship responsibilities of the Administration", "(2) coordinate the estuarine activities of the various organizations within the Administration, including activities in estuarine research and assessment, fisheries research, coastal management, and habitat conservation", "(3) coordinate the estuarine activities of the Administration with the activities of other Federal and State agencies", "(4) provide technical assistance to the Administrator, to other Federal agencies, and to State and local government agencies in— (A) assessing the condition of estuaries", "(B) identifying estuaries of critical national or regional importance", "(C) identifying technical and management alternatives for the restoration and protection of estuarine resources", "(D) monitoring the implementation and effectiveness of estuarine management plans"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport719 :
    readEnumerated rule = ("Functions The Estuarine Programs Office", "shall", ["(1) develop and implement a national estuarine strategy for the Administration that integrates the research, regulatory, and trusteeship responsibilities of the Administration", "(2) coordinate the estuarine activities of the various organizations within the Administration, including activities in estuarine research and assessment, fisheries research, coastal management, and habitat conservation", "(3) coordinate the estuarine activities of the Administration with the activities of other Federal and State agencies", "(4) provide technical assistance to the Administrator, to other Federal agencies, and to State and local government agencies in— (A) assessing the condition of estuaries", "(B) identifying estuaries of critical national or regional importance", "(C) identifying technical and management alternatives for the restoration and protection of estuarine resources", "(D) monitoring the implementation and effectiveness of estuarine management plans"], ["(b)"], []) := rfl

#print axioms shardTransport719
end c15c5bbc4

-- Registration of usc:us:15:1511c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1511c
