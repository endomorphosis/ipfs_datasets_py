-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e1b7cd7961c2d799d140ebaca130d5c91830114865d0f3a5df95df8cf5d07b7
-- 8 U.S.C. § 1643 (kernel_status=pass)
namespace ccfc0e748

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

def rule : ConstitutiveRule := { preamble := "Benefit eligibility limitations applicable only with respect to aliens present in United States Notwithstanding any other provision of this chapter, the limitations on eligibility for benefits under this chapter", verb := "shall not apply", complement := "to eligibility for benefits of aliens who are not residing, or present, in the United States with respect to— (1) wages, pensions, annuities, and other earned payments to which an alien is entitled resulting from employment by, or on behalf of, a Federal, State, or local government agency which was not prohibited during the period of such employment or service under section 274A [ ] or other applicable provision of the Immigration and Nationality Act [ et seq.]; or (2) benefits under laws administered by the Secretary of Veterans Affairs", scope := ["(b)"], crossRefs := ["section 274a", "this chapter"] }

theorem shardTransport1911 :
    readConstitutive rule = ("Benefit eligibility limitations applicable only with respect to aliens present in United States Notwithstanding any other provision of this chapter, the limitations on eligibility for benefits under this chapter", "shall not apply", "to eligibility for benefits of aliens who are not residing, or present, in the United States with respect to— (1) wages, pensions, annuities, and other earned payments to which an alien is entitled resulting from employment by, or on behalf of, a Federal, State, or local government agency which was not prohibited during the period of such employment or service under section 274A [ ] or other applicable provision of the Immigration and Nationality Act [ et seq.]; or (2) benefits under laws administered by the Secretary of Veterans Affairs", ["(b)"], ["section 274a", "this chapter"]) := rfl

#print axioms shardTransport1911
end ccfc0e748

-- Original draft: clause:sha256:4b7d51227bd1bd332a6e658ecf882126755b9942b6144542adc0b07e9e6e9946
-- 8 U.S.C. § 1643 (kernel_status=pass)
namespace c7d08f4e8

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

def rule : CanonicalRule := { modality := "F", actor := "severability_cond_any_provision", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_chapter_alt_the_application_of_such_provision", "condition_any_provision_of_this_chapter_alt_the_application_e07636ae", "recipient_any_person_alt_circumstance", "recipient_any_person_alt_circumstance_ism_held", "recipient_be_unconstitutional_the_remainder_of_this_chapter_plus_af7e1333", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("F", "severability_cond_any_provision",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_chapter_alt_the_application_of_such_provision", "condition_any_provision_of_this_chapter_alt_the_application_e07636ae", "recipient_any_person_alt_circumstance", "recipient_any_person_alt_circumstance_ism_held", "recipient_be_unconstitutional_the_remainder_of_this_chapter_plus_af7e1333", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1913
end c7d08f4e8

-- Original draft: clause:sha256:d6e880358585a49c82b68c0c27ccc2baf302b6f434e9653dcec1a9bbc178b85a
-- 8 U.S.C. § 1643 (kernel_status=pass)
namespace ce3e1ad62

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

def rule : ConstitutiveRule := { preamble := "Not applicable to foreign assistance This chapter", verb := "does not apply", complement := "to any Federal, State, or local governmental program, assistance, or benefits provided to an alien under any program of foreign assistance as determined by the Secretary of State in consultation with the Attorney General", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport1912 :
    readConstitutive rule = ("Not applicable to foreign assistance This chapter", "does not apply", "to any Federal, State, or local governmental program, assistance, or benefits provided to an alien under any program of foreign assistance as determined by the Secretary of State in consultation with the Attorney General", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport1912
end ce3e1ad62

-- Registration of usc:us:8:1643 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1643
