-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:908b92022723c41c489db9639361aba43b7f8e62a6730c596a5a34bec2fe8c25
-- 42 U.S.C. § 213 (kernel_status=pass)
namespace c25378d2f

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

def rule : ConstitutiveRule := { preamble := "Active service deemed active military service with respect to anti-discrimination laws Active service of commissioned officers of the Service", verb := "shall be deemed", complement := "to be active military service in the Armed Forces of the United States for purposes of all laws related to discrimination on the basis of race, color, sex, ethnicity, age, religion, and disability. “SEC", scope := ["(f)"], crossRefs := [] }

theorem shardTransport18422 :
    readConstitutive rule = ("Active service deemed active military service with respect to anti-discrimination laws Active service of commissioned officers of the Service", "shall be deemed", "to be active military service in the Armed Forces of the United States for purposes of all laws related to discrimination on the basis of race, color, sex, ethnicity, age, religion, and disability. “SEC", ["(f)"], []) := rfl

#print axioms shardTransport18422
end c25378d2f

-- Original draft: clause:sha256:b22dae30bda28e04fe00e919c47f8fe24a4312522512cee52c037d154ae26c4f
-- 42 U.S.C. § 213 (kernel_status=pass)
namespace c07d0abec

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "prescribe", object := "conditions_under", conditions := ["actor_qualifier_of_decorations_the_president", "object_qualifier_whichm_commissioned_officers_of_the_service_maym_be_f74b3ac4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18418 :
    readRule rule = ("P", "award",
      "prescribe", "conditions_under",
      ["actor_qualifier_of_decorations_the_president", "object_qualifier_whichm_commissioned_officers_of_the_service_maym_be_f74b3ac4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18418
end c07d0abec

-- Original draft: clause:sha256:b8c12206d4d0601ae0a25f5aa9bff4b08144285a55da7361497468b3b4e9eb73
-- 42 U.S.C. § 213 (kernel_status=pass)
namespace c51a6939d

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

def rule : ConstitutiveRule := { preamble := "Active service deemed active military service with respect to Servicemembers Civil Relief Act Active service of commissioned officers of the Service", verb := "shall be deemed", complement := "to be active military service in the Armed Forces of the United States for the purposes of all rights, privileges, immunities, and benefits now or hereafter provided under the Servicemembers Civil Relief Act (50 App", scope := ["(e)"], crossRefs := [] }

theorem shardTransport18421 :
    readConstitutive rule = ("Active service deemed active military service with respect to Servicemembers Civil Relief Act Active service of commissioned officers of the Service", "shall be deemed", "to be active military service in the Armed Forces of the United States for the purposes of all rights, privileges, immunities, and benefits now or hereafter provided under the Servicemembers Civil Relief Act (50 App", ["(e)"], []) := rfl

#print axioms shardTransport18421
end c51a6939d

-- Original draft: clause:sha256:d11c5f345aaf79475c0ce6bfdb3b72d2d052b1d2c26c578ec7f312ac9d6af1fc
-- 42 U.S.C. § 213 (kernel_status=pass)
namespace c2249578f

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

def rule : ConstitutiveRule := { preamble := "Active service deemed active military service with respect to laws administered by Secretary of Veterans Affairs Active service of commissioned officers of the Service", verb := "shall be deemed", complement := "to be active military service in the Armed Forces of the United States for the purposes of all laws administered by the Secretary of Veterans Affairs (except the Servicemen’s Indemnity Act of 1951) and", scope := ["(d)"], crossRefs := [] }

theorem shardTransport18420 :
    readConstitutive rule = ("Active service deemed active military service with respect to laws administered by Secretary of Veterans Affairs Active service of commissioned officers of the Service", "shall be deemed", "to be active military service in the Armed Forces of the United States for the purposes of all laws administered by the Secretary of Veterans Affairs (except the Servicemen’s Indemnity Act of 1951) and", ["(d)"], []) := rfl

#print axioms shardTransport18420
end c2249578f

-- Original draft: clause:sha256:ee3eed6512418665d4fc90c3f9a07e0b741f42f43068af967bbc0e1dbd73e2ad
-- 42 U.S.C. § 213 (kernel_status=pass)
namespace c28a4ed4c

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_exercised", object := "with_respect", conditions := ["actor_coordination_secretary_of_the_army_alt_other_officers_of_92f6c0c1", "actor_qualifier_of_surgeon_general_the_authority_vested_by_law_e6af185a", "adjunct_respect", "locative_subsection_a", "manner_surgeon_general", "recipient_commissioned_officers_of_the_service", "recipient_rights_privileges_immunities_plus_benefits_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18419 :
    readRule rule = ("O", "authority",
      "be_exercised", "with_respect",
      ["actor_coordination_secretary_of_the_army_alt_other_officers_of_92f6c0c1", "actor_qualifier_of_surgeon_general_the_authority_vested_by_law_e6af185a", "adjunct_respect", "locative_subsection_a", "manner_surgeon_general", "recipient_commissioned_officers_of_the_service", "recipient_rights_privileges_immunities_plus_benefits_referred", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18419
end c28a4ed4c

-- Registration of usc:us:42:213 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec213
