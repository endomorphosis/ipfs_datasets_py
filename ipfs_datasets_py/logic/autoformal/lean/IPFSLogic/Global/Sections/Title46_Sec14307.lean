-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a58f8bfca550d0878860982371e5454aacb51baadcc5c67e02debe2806e8355
-- 46 U.S.C. § 14307 (kernel_status=pass)
namespace cc2ee30c6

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "be_conducted", object := "in_a_way", conditions := ["cross_reference_this_section", "object_qualifier_thatm_does_non_delay_a_vessel_of_a_59c86088", "recipient_convention", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "inspection",
      "be_conducted", "in_a_way",
      ["cross_reference_this_section", "object_qualifier_thatm_does_non_delay_a_vessel_of_a_59c86088", "recipient_convention", "scope_d"], [],
      []) := rfl

#print axioms shardTransport397
end cc2ee30c6

-- Original draft: clause:sha256:32fe472b2b9c556991f6cda76c7d20265c2d844038a3c48f94451e2af8b2355c
-- 46 U.S.C. § 14307 (kernel_status=pass)
namespace c222aad24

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

def rule : ConstitutiveRule := { preamble := "For a vessel of a country not a party to the Convention— (1) if the vessel has been measured under laws and regulations that the Secretary finds are similar to those of this chapter and the regulations prescribed under this chapter, the vessel", verb := "shall be deemed", complement := "to have been issued an International Tonnage Certificate (1969); and (2) if the vessel has not been measured as described in clause (1) of this subsection, the Secretary may measure the vessel", scope := ["(c)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport396 :
    readConstitutive rule = ("For a vessel of a country not a party to the Convention— (1) if the vessel has been measured under laws and regulations that the Secretary finds are similar to those of this chapter and the regulations prescribed under this chapter, the vessel", "shall be deemed", "to have been issued an International Tonnage Certificate (1969); and (2) if the vessel has not been measured as described in clause (1) of this subsection, the Secretary may measure the vessel", ["(c)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport396
end c222aad24

-- Original draft: clause:sha256:96e059a3e767e7abb596dcf8297cecab03b76d731192927e61c1c71af5e060df
-- 46 U.S.C. § 14307 (kernel_status=pass)
namespace c6f83bd34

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "country_whose_flag_the_vessel", conditions := ["adjunct_certificate_alt_other_records", "adjunct_those_stated", "condition_inspection_reveals_thatm_the_vessel_does_non_havem_41702342", "locative_way_thatm_increases_the_gross_alt_net_tonnage_of_the_vessel", "manner_promptly", "object_qualifier_ism_flying", "recipient_convention", "scope_b", "scope_for_a_vessel_of_a_country_thatm_ism_a_party"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "secretary",
      "inform", "country_whose_flag_the_vessel",
      ["adjunct_certificate_alt_other_records", "adjunct_those_stated", "condition_inspection_reveals_thatm_the_vessel_does_non_havem_41702342", "locative_way_thatm_increases_the_gross_alt_net_tonnage_of_the_vessel", "manner_promptly", "object_qualifier_ism_flying", "recipient_convention", "scope_b", "scope_for_a_vessel_of_a_country_thatm_ism_a_party"], [],
      []) := rfl

#print axioms shardTransport395
end c6f83bd34

-- Original draft: clause:sha256:ea8742062ecbf2e1ed382cbbb33b05f9752754041dae8c9576f9feb927545c41
-- 46 U.S.C. § 14307 (kernel_status=pass)
namespace cc78ca3d9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "inspect", object := "vessel_of_a_foreign_country", conditions := ["adjunct_country_non_a_party", "condition_vessel_ism", "cross_reference_this_chapter", "locative_certificate_alt_2", "recipient_convention_the_vessel_hasm_beenm_measured_under_laws_plus_regulations_similar", "recipient_information", "recipient_those_of_this_chapter_plus_the_regulations_prescribed", "recipient_verify_thatm_1_the_vessel_hasm_an_international_08dae883", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("P", "secretary",
      "inspect", "vessel_of_a_foreign_country",
      ["adjunct_country_non_a_party", "condition_vessel_ism", "cross_reference_this_chapter", "locative_certificate_alt_2", "recipient_convention_the_vessel_hasm_beenm_measured_under_laws_plus_regulations_similar", "recipient_information", "recipient_those_of_this_chapter_plus_the_regulations_prescribed", "recipient_verify_thatm_1_the_vessel_hasm_an_international_08dae883", "scope_a"], [],
      []) := rfl

#print axioms shardTransport394
end cc78ca3d9

-- Registration of usc:us:46:14307 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14307
