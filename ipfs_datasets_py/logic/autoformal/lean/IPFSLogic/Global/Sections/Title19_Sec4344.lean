-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d69ead75bf14e42e88958d5f9f7cfb14bc037dd85b9e902c3163cdfc60faa3d
-- 19 U.S.C. § 4344 (kernel_status=pass)
namespace c870b6aa6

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Assistant Director of the National Intellectual Property Rights Coordination Center", verb := "shall", items := ["(1) coordinate the investigation of sources of merchandise that infringe intellectual property rights to identify organizations and individuals that produce, smuggle, or distribute such merchandise", "(2) conduct and coordinate training with other domestic and international law enforcement agencies on investigative best practices— (A) to develop and expand the capability of such agencies to enforce intellectual property rights", "(B) to develop metrics to assess whether the training improved enforcement of intellectual property rights", "(3) coordinate, with US Customs and Border Protection, activities conducted by the United States to prevent the importation or exportation of merchandise that infringes intellectual property rights", "(4) support the international interdiction of merchandise destined for the United States that infringes intellectual property rights", "(5) collect and integrate information regarding infringement of intellectual property rights from domestic and international law enforcement agencies and other non-Federal sources", "(6) develop a means to receive and organize information regarding infringement of intellectual property rights from such agencies and other sources", "(7) disseminate information regarding infringement of intellectual property rights to other Federal agencies, as appropriate", "(8) develop and implement risk-based alert systems, in coordination with US Customs and Border Protection, to improve the targeting of persons that repeatedly infringe intellectual property rights", "(9) coordinate with the offices of United States attorneys in order to develop expertise in, and assist with the investigation and prosecution of, crimes relating to the infringement of intellectual property rights", "(10) carry out such other duties as the Secretary of Homeland Security may assign"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3007 :
    readEnumerated rule = ("Duties The Assistant Director of the National Intellectual Property Rights Coordination Center", "shall", ["(1) coordinate the investigation of sources of merchandise that infringe intellectual property rights to identify organizations and individuals that produce, smuggle, or distribute such merchandise", "(2) conduct and coordinate training with other domestic and international law enforcement agencies on investigative best practices— (A) to develop and expand the capability of such agencies to enforce intellectual property rights", "(B) to develop metrics to assess whether the training improved enforcement of intellectual property rights", "(3) coordinate, with US Customs and Border Protection, activities conducted by the United States to prevent the importation or exportation of merchandise that infringes intellectual property rights", "(4) support the international interdiction of merchandise destined for the United States that infringes intellectual property rights", "(5) collect and integrate information regarding infringement of intellectual property rights from domestic and international law enforcement agencies and other non-Federal sources", "(6) develop a means to receive and organize information regarding infringement of intellectual property rights from such agencies and other sources", "(7) disseminate information regarding infringement of intellectual property rights to other Federal agencies, as appropriate", "(8) develop and implement risk-based alert systems, in coordination with US Customs and Border Protection, to improve the targeting of persons that repeatedly infringe intellectual property rights", "(9) coordinate with the offices of United States attorneys in order to develop expertise in, and assist with the investigation and prosecution of, crimes relating to the infringement of intellectual property rights", "(10) carry out such other duties as the Secretary of Homeland Security may assign"], ["(b)"], []) := rfl

#print axioms shardTransport3007
end c870b6aa6

-- Original draft: clause:sha256:ce56ba45b186df2ab0129b1df5271a3bce37cce201575f9490acf83bae341a47
-- 19 U.S.C. § 4344 (kernel_status=pass)
namespace c7fcf89a9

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

def rule : CanonicalRule := { modality := "O", actor := "information_sharing_the_assistant_director", action := "share", object := "information_plus_best_practices", conditions := ["adjunct_private_sector_entities_asm_appropriate", "adjunct_respect", "locative_order", "recipient_combat_the_infringement_of_intellectual_property_rights", "recipient_coordinate_public_plus_private_sector_efforts", "recipient_enforcement_of_intellectual_property_rights", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3010 :
    readRule rule = ("O", "information_sharing_the_assistant_director",
      "share", "information_plus_best_practices",
      ["adjunct_private_sector_entities_asm_appropriate", "adjunct_respect", "locative_order", "recipient_combat_the_infringement_of_intellectual_property_rights", "recipient_coordinate_public_plus_private_sector_efforts", "recipient_enforcement_of_intellectual_property_rights", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3010
end c7fcf89a9

-- Original draft: clause:sha256:d4e3c28529d14ead727fbda8593c73b3794b0e0680d1a7fbc3e6692b10e81cbe
-- 19 U.S.C. § 4344 (kernel_status=pass)
namespace cdfadfaff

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

def rule : CanonicalRule := { modality := "O", actor := "private_sector_outreach_1", action := "work", object := "with_us_customs_plus_border_protection_plus_other_federal_agencies", conditions := ["locative_general_the_assistant_director_of_the_national_intellectual_property_rights_coordination_center", "locative_order", "locative_plus_methods_of_infringing_intellectual_property_rights", "recipient_conduct_outreach", "recipient_determine_trends", "recipient_private_sector_entities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3009 :
    readRule rule = ("O", "private_sector_outreach_1",
      "work", "with_us_customs_plus_border_protection_plus_other_federal_agencies",
      ["locative_general_the_assistant_director_of_the_national_intellectual_property_rights_coordination_center", "locative_order", "locative_plus_methods_of_infringing_intellectual_property_rights", "recipient_conduct_outreach", "recipient_determine_trends", "recipient_private_sector_entities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3009
end cdfadfaff

-- Original draft: clause:sha256:fdfe44ef95f76600a6f6e56931dcddc6286e31fdeef0c51240f4793ef84d3b02
-- 19 U.S.C. § 4344 (kernel_status=pass)
namespace c3a628a87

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

def rule : EnumeratedObligationRule := { preamble := "Establishment The Secretary of Homeland Security", verb := "shall", items := ["(1) establish within US Immigration and Customs Enforcement a National Intellectual Property Rights Coordination Center", "(2) appoint an Assistant Director to head the National Intellectual Property Rights Coordination Center"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3006 :
    readEnumerated rule = ("Establishment The Secretary of Homeland Security", "shall", ["(1) establish within US Immigration and Customs Enforcement a National Intellectual Property Rights Coordination Center", "(2) appoint an Assistant Director to head the National Intellectual Property Rights Coordination Center"], ["(a)"], []) := rfl

#print axioms shardTransport3006
end c3a628a87

-- Original draft: clause:sha256:fedb6a8538ef7e8268a931a99c49d6316f903a11f61f5145ac7f943f6f450456
-- 19 U.S.C. § 4344 (kernel_status=pass)
namespace c877b2b0d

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with other agencies In carrying out the duties described in subsection (b), the Assistant Director of the National Intellectual Property Rights Coordination Center", verb := "shall coordinate with", items := ["(1) US Customs and Border Protection", "(2) the Food and Drug Administration", "(3) the Department of Justice", "(4) the Department of Commerce, including the United States Patent and Trademark Office", "(5) the United States Postal Inspection Service", "(6) the Office of the United States Trade Representative", "(7) any Federal, State, local, or international law enforcement agencies that the Director of US Immigration and Customs Enforcement considers appropriate", "(8) any other entities that the Director considers appropriate"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3008 :
    readEnumerated rule = ("Coordination with other agencies In carrying out the duties described in subsection (b), the Assistant Director of the National Intellectual Property Rights Coordination Center", "shall coordinate with", ["(1) US Customs and Border Protection", "(2) the Food and Drug Administration", "(3) the Department of Justice", "(4) the Department of Commerce, including the United States Patent and Trademark Office", "(5) the United States Postal Inspection Service", "(6) the Office of the United States Trade Representative", "(7) any Federal, State, local, or international law enforcement agencies that the Director of US Immigration and Customs Enforcement considers appropriate", "(8) any other entities that the Director considers appropriate"], ["(c)"], []) := rfl

#print axioms shardTransport3008
end c877b2b0d

-- Registration of usc:us:19:4344 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4344
