-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title27.Sec205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2771c7a11813e7ccaa991cff6c0cfd2090e3534d1073399e89a9704e7bef73da
-- 27 U.S.C. § 205 (kernel_status=pass)
namespace cfbe3291f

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

def rule : ConstitutiveRule := { preamble := "The prohibitions of this subsection and regulations thereunder", verb := "shall not apply", complement := "to the publisher of any newspaper, periodical, or other publication, or radio broadcaster, unless such publisher or radio broadcaster is engaged in business as a distiller, brewer, rectifier, or other producer, or as an importer or wholesaler, of distilled spirits, wine, or malt beverages, or as a bottler, or warehouseman and bottler, of distilled spirits, directly or indirectly or through an affiliate", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport75 :
    readConstitutive rule = ("The prohibitions of this subsection and regulations thereunder", "shall not apply", "to the publisher of any newspaper, periodical, or other publication, or radio broadcaster, unless such publisher or radio broadcaster is engaged in business as a distiller, brewer, rectifier, or other producer, or as an importer or wholesaler, of distilled spirits, wine, or malt beverages, or as a bottler, or warehouseman and bottler, of distilled spirits, directly or indirectly or through an affiliate", [], ["this subsection"]) := rfl

#print axioms shardTransport75
end cfbe3291f

-- Original draft: clause:sha256:295dab19c67569f63b1dd056fbf1c2ff5b566dc4936742b5cb8e462f2f3da00d
-- 27 U.S.C. § 205 (kernel_status=pass)
namespace c46136329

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (a), (b), and (c)", verb := "shall not apply", complement := "to any act done by an agency of a State or political subdivision thereof, or by any officer or employee of such agency", scope := [], crossRefs := [] }

theorem shardTransport76 :
    readConstitutive rule = ("The provisions of subsections (a), (b), and (c)", "shall not apply", "to any act done by an agency of a State or political subdivision thereof, or by any officer or employee of such agency", [], []) := rfl

#print axioms shardTransport76
end c46136329

-- Original draft: clause:sha256:34d28ae265c409b855340c0fb4ed251e36913ab455bef8255996ace02b7e339a
-- 27 U.S.C. § 205 (kernel_status=pass)
namespace c235502dc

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

def rule : ConstitutiveRule := { preamble := "In the case of malt beverages, the provisions of subsections (a), (b), (c), and (d)", verb := "shall apply", complement := "to transactions between a retailer or trade buyer in any State and a brewer, importer, or wholesaler of malt beverages outside such State only to the extent that the law of such State imposes similar requirements with respect to similar transactions between a retailer or trade buyer in such State and a brewer, importer, or wholesaler of malt beverages in such State, as the case may be", scope := [], crossRefs := [] }

theorem shardTransport77 :
    readConstitutive rule = ("In the case of malt beverages, the provisions of subsections (a), (b), (c), and (d)", "shall apply", "to transactions between a retailer or trade buyer in any State and a brewer, importer, or wholesaler of malt beverages outside such State only to the extent that the law of such State imposes similar requirements with respect to similar transactions between a retailer or trade buyer in such State and a brewer, importer, or wholesaler of malt beverages in such State, as the case may be", [], []) := rfl

#print axioms shardTransport77
end c235502dc

-- Original draft: clause:sha256:6b46d39da78ef416930dcf7c9833b08e912017fc82037f616f53f0f1c1e21fb8
-- 27 U.S.C. § 205 (kernel_status=pass)
namespace c513537da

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_of_suits", conditions := ["actor_coordination_2ce48e23b4fd", "actor_qualifier_3451586a2312", "adjunct_0b84f473fa9c", "adjunct_2f674e3ae4c5", "adjunct_314d56a64fea", "adjunct_5cbacf15ea06", "adjunct_becc5b31f9a2", "adjunct_e55b314a67d1", "adjunct_e5fbb0797a77", "adjunct_edbae8de28a5", "condition_3837b0e1028d", "condition_cac071167dab", "condition_f4a576d1086f", "cross_reference_4e5de2a2b4a9", "locative_126b8a387bd7", "locative_13e75e943e90", "locative_298a91872088", "locative_7cb8cb86b1bf", "locative_80494a338ddc", "locative_be065bca439c", "locative_c920e88c7712", "locative_fa58ff803991", "manner_159145701cd2", "manner_18dde64f68c5", "manner_427ae075ac67", "manner_a2b5566fe59c", "manner_cfbc6ae46b47", "manner_e2362977c4a8", "manner_eaecdc411f99", "purpose_82f6d835856b", "recipient_067fa6f9ce66", "recipient_4098594e7bd2", "recipient_50e17ac06c6e", "recipient_6881019895ad", "recipient_68fe25238467", "recipient_797267c4948b", "recipient_7e30f9d28793", "recipient_942e27708f46", "recipient_99197fef9940", "recipient_abaf62c5fb6b", "recipient_acbf230eba38"], exceptions := ["exception_02aad764a8a7", "exception_322ae9a1cd5e", "exception_ea6f18171361"], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_of_suits",
      ["actor_coordination_2ce48e23b4fd", "actor_qualifier_3451586a2312", "adjunct_0b84f473fa9c", "adjunct_2f674e3ae4c5", "adjunct_314d56a64fea", "adjunct_5cbacf15ea06", "adjunct_becc5b31f9a2", "adjunct_e55b314a67d1", "adjunct_e5fbb0797a77", "adjunct_edbae8de28a5", "condition_3837b0e1028d", "condition_cac071167dab", "condition_f4a576d1086f", "cross_reference_4e5de2a2b4a9", "locative_126b8a387bd7", "locative_13e75e943e90", "locative_298a91872088", "locative_7cb8cb86b1bf", "locative_80494a338ddc", "locative_be065bca439c", "locative_c920e88c7712", "locative_fa58ff803991", "manner_159145701cd2", "manner_18dde64f68c5", "manner_427ae075ac67", "manner_a2b5566fe59c", "manner_cfbc6ae46b47", "manner_e2362977c4a8", "manner_eaecdc411f99", "purpose_82f6d835856b", "recipient_067fa6f9ce66", "recipient_4098594e7bd2", "recipient_50e17ac06c6e", "recipient_6881019895ad", "recipient_68fe25238467", "recipient_797267c4948b", "recipient_7e30f9d28793", "recipient_942e27708f46", "recipient_99197fef9940", "recipient_abaf62c5fb6b", "recipient_acbf230eba38"], ["exception_02aad764a8a7", "exception_322ae9a1cd5e", "exception_ea6f18171361"],
      []) := rfl

#print axioms shardTransport73
end c513537da

-- Original draft: clause:sha256:8b6b05b9dedd069d121e23b2e742c9ea5414d1471ef8285fbca7712e25ebb913
-- 27 U.S.C. § 205 (kernel_status=pass)
namespace c34faeea4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "reasonable_public_notice_plus_afford", conditions := ["actor_qualifier_of_the_treasury", "purpose_hearing_prior", "recipient_carry_out_the_provisions_of_this_section", "recipient_interested_parties_opportunity", "recipient_prescribing_regulations"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "secretary",
      "give", "reasonable_public_notice_plus_afford",
      ["actor_qualifier_of_the_treasury", "purpose_hearing_prior", "recipient_carry_out_the_provisions_of_this_section", "recipient_interested_parties_opportunity", "recipient_prescribing_regulations"], [],
      []) := rfl

#print axioms shardTransport79
end c34faeea4

-- Original draft: clause:sha256:ededca476d06af51970f38f6f4b9a8c7bac30454e32981bd5684f07c6c6dddd2
-- 27 U.S.C. § 205 (kernel_status=pass)
namespace c8b9aae01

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to outdoor advertising in place on June 18, 1935 , but shall apply upon replacement, restoration, or renovation of any such advertising", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport74 :
    readConstitutive rule = ("This subsection", "shall not apply", "to outdoor advertising in place on June 18, 1935 , but shall apply upon replacement, restoration, or renovation of any such advertising", [], ["this subsection"]) := rfl

#print axioms shardTransport74
end c8b9aae01

-- Original draft: clause:sha256:fb6e566acbb3e050857a82d5f56f1d3b554e8f6dd5098336b167475a32d153ce
-- 27 U.S.C. § 205 (kernel_status=pass)
namespace c49f41f81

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

def rule : ConstitutiveRule := { preamble := "In the case of malt beverages, the provisions of this subsection and subsection (e)", verb := "shall apply", complement := "to the labeling of malt beverages sold or shipped or delivered for shipment or otherwise introduced into or received in any State from any place outside thereof, or the advertising of malt beverages intended to be sold or shipped or delivered for shipment or otherwise introduced into or received in any State from any place outside thereof, only to the extent that the law of such State imposes similar requirements with respect to the labeling or advertising, as the case may be, of malt beverages not sold or shipped or delivered for shipment or otherwise introduced into or received in such State from any place outside thereof", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport78 :
    readConstitutive rule = ("In the case of malt beverages, the provisions of this subsection and subsection (e)", "shall apply", "to the labeling of malt beverages sold or shipped or delivered for shipment or otherwise introduced into or received in any State from any place outside thereof, or the advertising of malt beverages intended to be sold or shipped or delivered for shipment or otherwise introduced into or received in any State from any place outside thereof, only to the extent that the law of such State imposes similar requirements with respect to the labeling or advertising, as the case may be, of malt beverages not sold or shipped or delivered for shipment or otherwise introduced into or received in such State from any place outside thereof", [], ["this subsection"]) := rfl

#print axioms shardTransport78
end c49f41f81

theorem section_registered : EntityId.ofLegalId "usc:us:27:205" ∈ entitiesTitle27.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title27.Sec205
