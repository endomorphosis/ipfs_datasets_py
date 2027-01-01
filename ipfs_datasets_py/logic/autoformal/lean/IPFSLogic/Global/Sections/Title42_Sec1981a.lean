-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1981a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a32c901fdc2d4d025e4f83b669f2c8c176da63b931d1adb371ff26091f7e2d8e
-- 42 U.S.C. § 1981a (kernel_status=pass)
namespace c1b6120f7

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

def rule : CanonicalRule := { modality := "P", actor := "compensatory_plus_punitive_damages_1_determination", action := "recover", object := "punitive_damages", conditions := ["actor_qualifier_of_punitive_damages_a_complaining_party", "adjunct_malice_alt", "adjunct_reckless_indifference", "condition_complaining_party_demonstrates_thatm_the_respondent_engaged", "cross_reference_this_section", "locative_discriminatory_practice_alt_discriminatory_practices", "recipient_federally_protected_rights_of_an_aggrieved_individual", "scope_b"], exceptions := ["exception_government_government_agency_alt_political_subdivision"], temporal := [] }

theorem shardTransport17758 :
    readRule rule = ("P", "compensatory_plus_punitive_damages_1_determination",
      "recover", "punitive_damages",
      ["actor_qualifier_of_punitive_damages_a_complaining_party", "adjunct_malice_alt", "adjunct_reckless_indifference", "condition_complaining_party_demonstrates_thatm_the_respondent_engaged", "cross_reference_this_section", "locative_discriminatory_practice_alt_discriminatory_practices", "recipient_federally_protected_rights_of_an_aggrieved_individual", "scope_b"], ["exception_government_government_agency_alt_political_subdivision"],
      []) := rfl

#print axioms shardTransport17758
end c1b6120f7

-- Original draft: clause:sha256:ebf57955ff32143d4680399986dae3b43eb135f8a8355d5ec2cbfde416e01d5f
-- 42 U.S.C. § 1981a (kernel_status=pass)
namespace c8ad5c491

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to limit the scope of, or the relief available under,", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport17759 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to limit the scope of, or the relief available under,", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport17759
end c8ad5c491

-- Registration of usc:us:42:1981a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1981a
