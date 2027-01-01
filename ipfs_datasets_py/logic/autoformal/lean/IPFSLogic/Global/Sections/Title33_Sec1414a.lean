-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1414a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:574096cd7acaaa04a97e3385b0bc5c4ce5568b67912dbb462304a138780323ae
-- 33 U.S.C. § 1414a (kernel_status=pass)
namespace c58afb409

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_use", action := "issue", object := "alt_renew_any_permit_under_this_subchapter", conditions := ["actor_qualifier_of_106_mile_site_the_administrator", "locative_49_f_r", "manner_administrator_plus_known_asm_the_106_mile_ocean_4f2bcd0f", "object_qualifier_whichm_authorizes_any_person", "purpose_purposes_of_dumping_municipal_sludge", "recipient_dump_alt", "recipient_transport", "scope_b"], exceptions := ["exception_person_thatm_ism_an_eligible_authority"], temporal := ["within_the_meaning_of_subsection_a_1_c", "within_the_site_designated_under"] }

theorem shardTransport1420 :
    readRule rule = ("F", "restriction_on_use",
      "issue", "alt_renew_any_permit_under_this_subchapter",
      ["actor_qualifier_of_106_mile_site_the_administrator", "locative_49_f_r", "manner_administrator_plus_known_asm_the_106_mile_ocean_4f2bcd0f", "object_qualifier_whichm_authorizes_any_person", "purpose_purposes_of_dumping_municipal_sludge", "recipient_dump_alt", "recipient_transport", "scope_b"], ["exception_person_thatm_ism_an_eligible_authority"],
      ["within_the_meaning_of_subsection_a_1_c", "within_the_site_designated_under"]) := rfl

#print axioms shardTransport1420
end c58afb409

-- Original draft: clause:sha256:6f0121632f140f307a0d98f89a9f836df7e024a89526d95f2b7dacf6e6c7ab1f
-- 33 U.S.C. § 1414a (kernel_status=pass)
namespace c6dfc6159

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible authority"], verb := "means", body := "any sewerage authority or other unit of State or local government that on November 2, 1983, was authorized under court order to dump municipal sludge at the Apex site", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1418 :
    readDefinition rule = (["eligible authority"], "means", "any sewerage authority or other unit of State or local government that on November 2, 1983, was authorized under court order to dump municipal sludge at the Apex site", ["(C)"], []) := rfl

#print axioms shardTransport1418
end c6dfc6159

-- Original draft: clause:sha256:75e7c47f3b49aa344b2c7ac57f4588306d97fc7eb01b3f07b72087346f764b18
-- 33 U.S.C. § 1414a (kernel_status=pass)
namespace cc526e207

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Apex"], verb := "means", body := "the New York Bight Apex consisting of the ocean waters of the Atlantic Ocean westward of 73 degrees 30 minutes west longitude and northward of 40 degrees 10 minutes north latitude", scope := ["(a)", "New York Bight Apex (1) For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport1416 :
    readDefinition rule = (["Apex"], "means", "the New York Bight Apex consisting of the ocean waters of the Atlantic Ocean westward of 73 degrees 30 minutes west longitude and northward of 40 degrees 10 minutes north latitude", ["(a)", "New York Bight Apex (1) For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport1416
end cc526e207

-- Original draft: clause:sha256:aee49c99b68c3d79b6441d9260be8c2fed3e779a722ab4f41d51f4b834bcd49e
-- 33 U.S.C. § 1414a (kernel_status=pass)
namespace cfdb3c112

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Apex site"], verb := "means", body := "that site within the Apex at which the dumping of municipal sludge occurred before October 1, 1983", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1417 :
    readDefinition rule = (["Apex site"], "means", "that site within the Apex at which the dumping of municipal sludge occurred before October 1, 1983", ["(B)"], []) := rfl

#print axioms shardTransport1417
end cfdb3c112

-- Original draft: clause:sha256:c6eb7624c48640f49ab6d1ecce27105df32acd8f9e1d294f50cfa3179b61cd4e
-- 33 U.S.C. § 1414a (kernel_status=pass)
namespace cc4a13c1c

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "issue", object := "alt_renew_any_permit_under_this_subchapter", conditions := ["adjunct_whichm_municipal_sludge_generated", "manner_administrator", "manner_eligible_authorities_canm_reasonably_be_dumped_at_a_site_designated_under", "object_qualifier_thatm_authorizes_the_dumping_of_alt_the_transportation", "purpose_purposes_of_dumping_municipal_sludge", "recipient_be_the_first_day", "scope_3"], exceptions := ["exception_site"], temporal := ["after_the_earlier_of_a_december_15_1987_alt_b_the_day_determined", "within_the_apex"] }

theorem shardTransport1419 :
    readRule rule = ("F", "administrator",
      "issue", "alt_renew_any_permit_under_this_subchapter",
      ["adjunct_whichm_municipal_sludge_generated", "manner_administrator", "manner_eligible_authorities_canm_reasonably_be_dumped_at_a_site_designated_under", "object_qualifier_thatm_authorizes_the_dumping_of_alt_the_transportation", "purpose_purposes_of_dumping_municipal_sludge", "recipient_be_the_first_day", "scope_3"], ["exception_site"],
      ["after_the_earlier_of_a_december_15_1987_alt_b_the_day_determined", "within_the_apex"]) := rfl

#print axioms shardTransport1419
end cc4a13c1c

-- Registration of usc:us:33:1414a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1414a
