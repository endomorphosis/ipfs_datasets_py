-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec399b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:415d16eec24809602d7ec0fefb820abc693fa8d9169d85db85da9c562e9715c5
-- 21 U.S.C. § 399b (kernel_status=pass)
namespace c753aebac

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_3259b8b89012", "purpose_8f02b6e5bfe9", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4015 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_3259b8b89012", "purpose_8f02b6e5bfe9", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4015
end c753aebac

-- Original draft: clause:sha256:b88b3c3c4979555d482f95f7934f09b889cd1b0a2b77af33bb5c49d2545e14f1
-- 21 U.S.C. § 399b (kernel_status=pass)
namespace cb828450c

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

def rule : EnumeratedObligationRule := { preamble := "Purpose The Director of the Office", verb := "shall", items := ["(1) report to the Commissioner of Food and Drugs on current Food and Drug Administration (referred to in this section as the “Administration”) levels of activity regarding women’s participation in clinical trials and the analysis of data by sex in the testing of drugs, medical devices, and biological products across, where appropriate, age, biological, and sociocultural contexts", "(2) establish short-range and long-range goals and objectives within the Administration for issues of particular concern to women’s health within the jurisdiction of the Administration, including, where relevant and appropriate, adequate inclusion of women and analysis of data by sex in Administration protocols and policies", "(3) provide information to women and health care providers on those areas in which differences between men and women exist", "(4) consult with pharmaceutical, biologics, and device manufacturers, health professionals with expertise in women’s issues, consumer organizations, and women’s health professionals on Administration policy with regard to women", "(5) make annual estimates of funds needed to monitor clinical trials and analysis of data by sex in accordance with needs that are identified", "(6) serve as a member of the Department of Health and Human Services Coordinating Committee on Women’s Health (established under )"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport4014 :
    readEnumerated rule = ("Purpose The Director of the Office", "shall", ["(1) report to the Commissioner of Food and Drugs on current Food and Drug Administration (referred to in this section as the “Administration”) levels of activity regarding women’s participation in clinical trials and the analysis of data by sex in the testing of drugs, medical devices, and biological products across, where appropriate, age, biological, and sociocultural contexts", "(2) establish short-range and long-range goals and objectives within the Administration for issues of particular concern to women’s health within the jurisdiction of the Administration, including, where relevant and appropriate, adequate inclusion of women and analysis of data by sex in Administration protocols and policies", "(3) provide information to women and health care providers on those areas in which differences between men and women exist", "(4) consult with pharmaceutical, biologics, and device manufacturers, health professionals with expertise in women’s issues, consumer organizations, and women’s health professionals on Administration policy with regard to women", "(5) make annual estimates of funds needed to monitor clinical trials and analysis of data by sex in accordance with needs that are identified", "(6) serve as a member of the Department of Health and Human Services Coordinating Committee on Women’s Health (established under )"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport4014
end cb828450c

-- Registration of usc:us:21:399b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec399b
