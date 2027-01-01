-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d5da91b28b200807f59a10de0bd67b10b10e118d0558acb6112b0fe8e348fd
-- 15 U.S.C. § 80b-10 (kernel_status=pass)
namespace c20c71cd9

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

def rule : CanonicalRule := { modality := "O", actor := "information_available_toward_public_the_information_contained", action := "be_made", object := "available", conditions := ["actor_qualifier_filed_with_the_commission_pursuant_toward_any_provision_of_this_subchapter", "locative_any_registration_application_alt_report_alt_amendment_thereto", "locative_public_interest_alt", "manner_order_upon_application_finds_thatm_public_disclosure_ism_neither_necessary_nor_appropriate", "manner_rules_plus_regulations_upon_its_own_motion_alt", "purpose_protection_of_investors", "recipient_public", "scope_a"], exceptions := ["exception_insofar_asm_the_commission", "exception_plus", "exception_plus_exceptm_insofar_asm_the_commission"], temporal := [] }

theorem shardTransport10094 :
    readRule rule = ("O", "information_available_toward_public_the_information_contained",
      "be_made", "available",
      ["actor_qualifier_filed_with_the_commission_pursuant_toward_any_provision_of_this_subchapter", "locative_any_registration_application_alt_report_alt_amendment_thereto", "locative_public_interest_alt", "manner_order_upon_application_finds_thatm_public_disclosure_ism_neither_necessary_nor_appropriate", "manner_rules_plus_regulations_upon_its_own_motion_alt", "purpose_protection_of_investors", "recipient_public", "scope_a"], ["exception_insofar_asm_the_commission", "exception_plus", "exception_plus_exceptm_insofar_asm_the_commission"],
      []) := rfl

#print axioms shardTransport10094
end c20c71cd9

-- Original draft: clause:sha256:a7c0b0696123daf6b90741118bdb80578f22e134fb55f413a24bc445eb20599f
-- 15 U.S.C. § 80b-10 (kernel_status=pass)
namespace ca32f5c09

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

def rule : ConstitutiveRule := { preamble := "Disclosure by investment adviser of identity of clients No provision of this subchapter", verb := "shall be construed", complement := "to require, or to authorize the Commission to require any investment adviser engaged in rendering investment supervisory services to disclose the identity, investments, or affairs of any client of such investment adviser, except insofar as such disclosure may be necessary or appropriate in a particular proceeding or investigation having as its object the enforcement of a provision or provisions of this subchapter or for purposes of assessment of potential systemic risk", scope := ["(c)"], crossRefs := [] }

theorem shardTransport10095 :
    readConstitutive rule = ("Disclosure by investment adviser of identity of clients No provision of this subchapter", "shall be construed", "to require, or to authorize the Commission to require any investment adviser engaged in rendering investment supervisory services to disclose the identity, investments, or affairs of any client of such investment adviser, except insofar as such disclosure may be necessary or appropriate in a particular proceeding or investigation having as its object the enforcement of a provision or provisions of this subchapter or for purposes of assessment of potential systemic risk", ["(c)"], []) := rfl

#print axioms shardTransport10095
end ca32f5c09

-- Registration of usc:us:15:80b-10 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b10
