-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7baa705951a79f83a41dedb3dc2edd72dbcd6aa1cd8db48c92b32ec489f4d55f
-- 30 U.S.C. § 523 (kernel_status=pass)
namespace c37f32d5b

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_an_application", "adjunct_tract_then_available", "manner_paragraph_c_of_the_atomic_energy_commission_s_f5e7b352", "manner_time_of_posting", "purpose_such_leasing_of_a_notice_of_lease_application"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("O", "priority",
      "be_determined", "determined",
      ["actor_qualifier_of_such_an_application", "adjunct_tract_then_available", "manner_paragraph_c_of_the_atomic_energy_commission_s_f5e7b352", "manner_time_of_posting", "purpose_such_leasing_of_a_notice_of_lease_application"], [],
      []) := rfl

#print axioms shardTransport1393
end c37f32d5b

-- Original draft: clause:sha256:873d7c161ae6ba8d26154768d27559c3cb1adaf80e5ba3b541d7d9cb4287fbe8
-- 30 U.S.C. § 523 (kernel_status=pass)
namespace c14c22ce9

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_plus_conflicting_rights_termination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_rights_any_rights_under_any_such_mining_2e6ca86d", "adjunct_august_13_1954_alt_whichm_maym_acquire_validity_d4858311", "object_qualifier_whichm_wasm_located_prior", "recipient_any_rights_of_the_owner_of_any_mining_claim", "recipient_february_10_1954_plus_whichm_wasm_valid", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("O", "priorities_plus_conflicting_rights_termination",
      "be_subject", "subject",
      ["actor_qualifier_of_rights_any_rights_under_any_such_mining_2e6ca86d", "adjunct_august_13_1954_alt_whichm_maym_acquire_validity_d4858311", "object_qualifier_whichm_wasm_located_prior", "recipient_any_rights_of_the_owner_of_any_mining_claim", "recipient_february_10_1954_plus_whichm_wasm_valid", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1390
end c14c22ce9

-- Original draft: clause:sha256:b91eb70c1e682096df59b1bfa683a1a36c1e2f7de8a1df0993a5dda6885256d9
-- 30 U.S.C. § 523 (kernel_status=pass)
namespace c46974c89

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

def rule : ConstitutiveRule := { preamble := "Any tract upon which a notice of lease application has been posted in accordance with said paragraph (c) of said Circular 7", verb := "shall be deemed", complement := "to have been included in a uranium lease application from and after the time of the posting of such notice of lease application: Provided , That there shall have been timely compliance with the other provisions of said paragraph (c) or, if there shall not have been such timely compliance, then from and after the time of the filing of a uranium lease application with the Atomic Energy Commission", scope := [], crossRefs := [] }

theorem shardTransport1394 :
    readConstitutive rule = ("Any tract upon which a notice of lease application has been posted in accordance with said paragraph (c) of said Circular 7", "shall be deemed", "to have been included in a uranium lease application from and after the time of the posting of such notice of lease application: Provided , That there shall have been timely compliance with the other provisions of said paragraph (c) or, if there shall not have been such timely compliance, then from and after the time of the filing of a uranium lease application with the Atomic Energy Commission", [], []) := rfl

#print axioms shardTransport1394
end c46974c89

-- Original draft: clause:sha256:d81042b4f36a2ac50312948dcee0bac1cfd1e0bef7ff3e6e687620ef69876fec
-- 30 U.S.C. § 523 (kernel_status=pass)
namespace c7a23fa9d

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

def rule : ConstitutiveRule := { preamble := "As to any lands embraced in more than one such pending uranium lease application, such right of mining location, as between the owners of such conflicting applications,", verb := "shall be deemed", complement := "to be vested in the owner of the prior application", scope := [], crossRefs := [] }

theorem shardTransport1392 :
    readConstitutive rule = ("As to any lands embraced in more than one such pending uranium lease application, such right of mining location, as between the owners of such conflicting applications,", "shall be deemed", "to be vested in the owner of the prior application", [], []) := rfl

#print axioms shardTransport1392
end c7a23fa9d

-- Original draft: clause:sha256:f1396cab4e9f8cab8d4b581adbf4f21d8017fd4d55fa9e2618bb7f84ac8282ca
-- 30 U.S.C. § 523 (kernel_status=pass)
namespace cf6454750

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

def rule : ConstitutiveRule := { preamble := "As to any lands covered by a uranium lease and also by a pending uranium lease application, the right of mining location under this section, as between the owner of said lease and the owner of said application,", verb := "shall be deemed", complement := "as to such conflict area to be vested in the owner of said lease", scope := [], crossRefs := ["this section"] }

theorem shardTransport1391 :
    readConstitutive rule = ("As to any lands covered by a uranium lease and also by a pending uranium lease application, the right of mining location under this section, as between the owner of said lease and the owner of said application,", "shall be deemed", "as to such conflict area to be vested in the owner of said lease", [], ["this section"]) := rfl

#print axioms shardTransport1391
end cf6454750

-- Original draft: clause:sha256:fcbdf2a924d39eab4d080b0f8bdd9bde7e1f64fe896304c2faa451239c3af6dd
-- 30 U.S.C. § 523 (kernel_status=pass)
namespace ca8745ce6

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_locate_mining_claims", action := "havem", object := "for_a_period_of_one_hundred_plus_twenty_days", conditions := ["condition_conditions_plus_provisions_of_this_chapter_plus", "locative_subsection_b_of_this_section_the_right", "manner_said_application_alt_lease", "recipient_alt_of_any_uranium_lease", "recipient_any_valid_prior_rights_acquired_under_the_laws_44cedc80", "recipient_locate_mining_claims_upon_the_lands_covered", "scope_a"], exceptions := [], temporal := ["after_august_13_1954_asm_limited"] }

theorem shardTransport1389 :
    readRule rule = ("O", "right_toward_locate_mining_claims",
      "havem", "for_a_period_of_one_hundred_plus_twenty_days",
      ["condition_conditions_plus_provisions_of_this_chapter_plus", "locative_subsection_b_of_this_section_the_right", "manner_said_application_alt_lease", "recipient_alt_of_any_uranium_lease", "recipient_any_valid_prior_rights_acquired_under_the_laws_44cedc80", "recipient_locate_mining_claims_upon_the_lands_covered", "scope_a"], [],
      ["after_august_13_1954_asm_limited"]) := rfl

#print axioms shardTransport1389
end ca8745ce6

-- Registration of usc:us:30:523 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec523
