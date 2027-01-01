-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3685
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76b688e60582305f01a05dfc50bc4ebb4042e561284f34da22548503a6975142
-- 39 U.S.C. § 3685 (kernel_status=pass)
namespace cf1ffcfde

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "make", object := "appropriate_rules_plus_regulations", conditions := ["purpose_failure", "purpose_suspension_alt_revocation_of_periodical_publication_mail_privileges", "recipient_carry_out_the_purposes_of_this_section_including_provision", "recipient_furnish_the_required_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "postal_service",
      "make", "appropriate_rules_plus_regulations",
      ["purpose_failure", "purpose_suspension_alt_revocation_of_periodical_publication_mail_privileges", "recipient_carry_out_the_purposes_of_this_section_including_provision", "recipient_furnish_the_required_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport441
end cf1ffcfde

-- Original draft: clause:sha256:82847ec2f14f2807eb06a0f310402afbecd276ce917bc5ce77133318b2c1a54d
-- 39 U.S.C. § 3685 (kernel_status=pass)
namespace c651ead64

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

def rule : CanonicalRule := { modality := "F", actor := "postal_service", action := "require", object := "names", conditions := ["object_qualifier_of_persons_owning_less_thanm_1_percent_of_32f264be"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("F", "postal_service",
      "require", "names",
      ["object_qualifier_of_persons_owning_less_thanm_1_percent_of_32f264be"], [],
      []) := rfl

#print axioms shardTransport439
end c651ead64

-- Original draft: clause:sha256:c475263865aa4209ee6afb9b1c273ab9c3131ed63d76b5df42f540b9d51d0205
-- 39 U.S.C. § 3685 (kernel_status=pass)
namespace ce3d33a19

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "furnish", object := "toward_the_postal_service_information", conditions := ["actor_qualifier_cfcb60a331ac", "actor_quantifier_a9531f640279", "locative_dcd229066c12", "purpose_949fa012c0d6", "recipient_302e41d74f1a", "recipient_fb6aca0065c5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "publication",
      "furnish", "toward_the_postal_service_information",
      ["actor_qualifier_cfcb60a331ac", "actor_quantifier_a9531f640279", "locative_dcd229066c12", "purpose_949fa012c0d6", "recipient_302e41d74f1a", "recipient_fb6aca0065c5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport440
end ce3d33a19

-- Registration of usc:us:39:3685 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3685
