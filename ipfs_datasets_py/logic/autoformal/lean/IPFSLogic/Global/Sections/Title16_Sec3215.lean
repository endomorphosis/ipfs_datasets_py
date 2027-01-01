-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54e0ee1e3d1eba7a3511a1e5870406d7e5be8e4df25f84b126086462ca1ade9e
-- 16 U.S.C. § 3215 (kernel_status=pass)
namespace cded1cfde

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect rights, if any, acquired by actual use of the described land prior to its withdrawal or classification, as affecting National Forest lands", scope := [], crossRefs := ["this section"] }

theorem shardTransport3641 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect rights, if any, acquired by actual use of the described land prior to its withdrawal or classification, as affecting National Forest lands", [], ["this section"]) := rfl

#print axioms shardTransport3641
end cded1cfde

-- Original draft: clause:sha256:964f4516782d8214d55afd6c329bb239f6d0973d076201f5f88fa6ddc0a57fff
-- 16 U.S.C. § 3215 (kernel_status=pass)
namespace c08f62d17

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "amend", object := "land_description_contained", conditions := ["actor_qualifier_of_land_description_in_application_an_applicant", "condition_description_asm_amended_describes_the_land_originally_intended", "condition_description_asm_amended_describes_the_land_originally_intended_toward_be_claimed", "condition_said_description_designates_land", "condition_said_description_designates_land_other_thanm_thatm_whichm_8943ff96", "locative_his_alt_her_application", "recipient_be_claimed", "recipient_claim_at_the_time_of_application_plus", "scope_b"], exceptions := ["exception_thatm_whichm_the_applicant_intended"], temporal := [] }

theorem shardTransport3640 :
    readRule rule = ("P", "amendment",
      "amend", "land_description_contained",
      ["actor_qualifier_of_land_description_in_application_an_applicant", "condition_description_asm_amended_describes_the_land_originally_intended", "condition_description_asm_amended_describes_the_land_originally_intended_toward_be_claimed", "condition_said_description_designates_land", "condition_said_description_designates_land_other_thanm_thatm_whichm_8943ff96", "locative_his_alt_her_application", "recipient_be_claimed", "recipient_claim_at_the_time_of_application_plus", "scope_b"], ["exception_thatm_whichm_the_applicant_intended"],
      []) := rfl

#print axioms shardTransport3640
end c08f62d17

-- Original draft: clause:sha256:eeb089046ec02078ba57d0a6d610ddf7eebb6641289cd71a3be332afd8c42352
-- 16 U.S.C. § 3215 (kernel_status=pass)
namespace cc733d468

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) of this subsection and subsection (c)", verb := "shall not apply", complement := "to any application which was knowingly and voluntarily relinquished by the applicant", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport3639 :
    readConstitutive rule = ("Paragraph (1) of this subsection and subsection (c)", "shall not apply", "to any application which was knowingly and voluntarily relinquished by the applicant", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport3639
end cc733d468

-- Registration of usc:us:16:3215 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3215
