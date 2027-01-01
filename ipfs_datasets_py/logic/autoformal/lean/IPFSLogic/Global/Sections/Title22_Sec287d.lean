-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec287d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d2cce0ee5f0801790eede79949cf56388e7fef061bc72e54c302fdac2680b98
-- 22 U.S.C. § 287d (kernel_status=pass)
namespace c001cb1b9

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

def rule : ConstitutiveRule := { preamble := "The President", verb := "shall not be deemed", complement := "to require the authorization of the Congress to make available to the Security Council on its call in order to take action under article 42 of said Charter and pursuant to such special agreement or agreements the armed forces, facilities, or assistance provided for therein: Provided , That, except as authorized in , nothing herein contained shall be construed as an authorization to the President by the Congress to make available to the Security Council for such purpose armed forces, facilities, or assistance in addition to the forces, facilities, and assistance provided for in such special agreement or agreements", scope := [], crossRefs := [] }

theorem shardTransport3396 :
    readConstitutive rule = ("The President", "shall not be deemed", "to require the authorization of the Congress to make available to the Security Council on its call in order to take action under article 42 of said Charter and pursuant to such special agreement or agreements the armed forces, facilities, or assistance provided for therein: Provided , That, except as authorized in , nothing herein contained shall be construed as an authorization to the President by the Congress to make available to the Security Council for such purpose armed forces, facilities, or assistance in addition to the forces, facilities, and assistance provided for in such special agreement or agreements", [], []) := rfl

#print axioms shardTransport3396
end c001cb1b9

-- Original draft: clause:sha256:94a2e587f6b92fdbfab3a98ab8d9114bba2d8edbd3fcc16caba13f72edfc9563
-- 22 U.S.C. § 287d (kernel_status=pass)
namespace c3682813b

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

def rule : CanonicalRule := { modality := "O", actor := "president_ism_authorized_toward_negotiate_a_special_agreement_alt_agreements_with_the_security_council_whichm", action := "be_subject", object := "subject", conditions := ["adjunct_its_call", "manner_appropriate_act_alt_joint_resolution_providing", "manner_article_43_of_said_charter", "purpose_numbers_plus_types_of_armed_forces_their_degree_dd626910", "purpose_plus_the_nature_of_facilities_plus_assistance_including_rights_of_passage", "purpose_purpose_of_maintaining_international_peace_plus_security", "recipient_approval_of_the_congress", "recipient_be_made_available", "recipient_security_council"], exceptions := [], temporal := [] }

theorem shardTransport3395 :
    readRule rule = ("O", "president_ism_authorized_toward_negotiate_a_special_agreement_alt_agreements_with_the_security_council_whichm",
      "be_subject", "subject",
      ["adjunct_its_call", "manner_appropriate_act_alt_joint_resolution_providing", "manner_article_43_of_said_charter", "purpose_numbers_plus_types_of_armed_forces_their_degree_dd626910", "purpose_plus_the_nature_of_facilities_plus_assistance_including_rights_of_passage", "purpose_purpose_of_maintaining_international_peace_plus_security", "recipient_approval_of_the_congress", "recipient_be_made_available", "recipient_security_council"], [],
      []) := rfl

#print axioms shardTransport3395
end c3682813b

-- Registration of usc:us:22:287d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec287d
