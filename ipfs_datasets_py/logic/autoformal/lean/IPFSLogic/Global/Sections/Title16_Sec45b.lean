-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec45b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3adfc53a13243323fcfa9de99e9ea35d69b4ad725573c9aea747186ccd7b6a07
-- 16 U.S.C. § 45b (kernel_status=pass)
namespace cf951d0cc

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules_plus_regulations", action := "permit", object := "taking_of_fish", conditions := ["adjunct_streams_alt_lakes", "locative_said_park_but_at_such_seasons", "locative_such_manner_asm_maym_be_directed", "manner_hook_plus_line", "manner_secretary_of_the_interior"], exceptions := [], temporal := ["during_such_times_plus"] }

theorem shardTransport6953 :
    readRule rule = ("O", "such_rules_plus_regulations",
      "permit", "taking_of_fish",
      ["adjunct_streams_alt_lakes", "locative_said_park_but_at_such_seasons", "locative_such_manner_asm_maym_be_directed", "manner_hook_plus_line", "manner_secretary_of_the_interior"], [],
      ["during_such_times_plus"]) := rfl

#print axioms shardTransport6953
end cf951d0cc

-- Original draft: clause:sha256:77abe711f01c7d99c561f9ce6de032680f18c67e8b0721e32844017b151c1416
-- 16 U.S.C. § 45b (kernel_status=pass)
namespace c47d12301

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

def rule : CanonicalRule := { modality := "P", actor := "such_leases_alt_privileges", action := "be_renewed", object := "alt_extended_at_the_expiration_of_the_terms_thereof_provided", conditions := ["adjunct_department_of_agriculture_maym_be_continued", "locative_discretion_of_the_secretary_of_the_interior", "object_qualifier_thatm_existing_leases", "purpose_so_long_asm_such_extension_ism_non_detrimental", "purpose_whichm_the_park_ism_created", "recipient_public_purposes"], exceptions := [], temporal := [] }

theorem shardTransport6954 :
    readRule rule = ("P", "such_leases_alt_privileges",
      "be_renewed", "alt_extended_at_the_expiration_of_the_terms_thereof_provided",
      ["adjunct_department_of_agriculture_maym_be_continued", "locative_discretion_of_the_secretary_of_the_interior", "object_qualifier_thatm_existing_leases", "purpose_so_long_asm_such_extension_ism_non_detrimental", "purpose_whichm_the_park_ism_created", "recipient_public_purposes"], [],
      []) := rfl

#print axioms shardTransport6954
end c47d12301

-- Registration of usc:us:16:45b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec45b
