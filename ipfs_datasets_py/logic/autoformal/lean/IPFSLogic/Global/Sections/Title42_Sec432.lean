-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67e5c223a449949ea152cca9c26663053b6ef35c25e8808b601f7444ba1a69d3
-- 42 U.S.C. § 432 (kernel_status=pass)
namespace c126773c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_information_returns", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_filed_pursuant", "purpose_purposes_of_this_subchapter_plus_subchapter_xi", "recipient_commissioner_of_social_security", "recipient_part_iii_of_subchapter_a_of_chapter_61_94c7d022"], exceptions := [], temporal := [] }

theorem shardTransport29473 :
    readRule rule = ("O", "secretary",
      "make", "available_information_returns",
      ["actor_qualifier_of_the_treasury", "object_qualifier_filed_pursuant", "purpose_purposes_of_this_subchapter_plus_subchapter_xi", "recipient_commissioner_of_social_security", "recipient_part_iii_of_subchapter_a_of_chapter_61_94c7d022"], [],
      []) := rfl

#print axioms shardTransport29473
end c126773c6

-- Original draft: clause:sha256:777dbda7ef85d6d931300799e637a8d04ece9ed93b0a5cff0fe609cdf66f16f0
-- 42 U.S.C. § 432 (kernel_status=pass)
namespace ccf2161e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["actor_qualifier_of_the_treasury", "purpose_purposes_of_such_processing", "recipient_commissioner_of_social_security_such_documents_asm_maym_8c5cc154"], exceptions := ["exception_despite_the_provisions_of_section_6103_a_of_2bb77684"], temporal := [] }

theorem shardTransport29474 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["actor_qualifier_of_the_treasury", "purpose_purposes_of_such_processing", "recipient_commissioner_of_social_security_such_documents_asm_maym_8c5cc154"], ["exception_despite_the_provisions_of_section_6103_a_of_2bb77684"],
      []) := rfl

#print axioms shardTransport29474
end ccf2161e1

-- Original draft: clause:sha256:8bbe0cf2930086aac015586b6988c4ca5ac158986f2ad78b981ae70f104bd5b0
-- 42 U.S.C. § 432 (kernel_status=pass)
namespace cd96ca5c7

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement", action := "remain", object := "in_full_force_plus_effect", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "manner_mutual_agreement_of_the_commissioner_of_social_security_a40cf5e4"], exceptions := [], temporal := ["until_modified_alt_otherwisem_changed"] }

theorem shardTransport29476 :
    readRule rule = ("O", "any_agreement",
      "remain", "in_full_force_plus_effect",
      ["actor_qualifier_made_pursuant_toward_this_section", "manner_mutual_agreement_of_the_commissioner_of_social_security_a40cf5e4"], [],
      ["until_modified_alt_otherwisem_changed"]) := rfl

#print axioms shardTransport29476
end cd96ca5c7

-- Original draft: clause:sha256:ed286b53c19ce381a563093f66cd6fd8528480390261bac7303cca4906e94025
-- 42 U.S.C. § 432 (kernel_status=pass)
namespace c17f71013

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "process", object := "any_withholding_tax_statements_alt_other_documents", conditions := ["actor_qualifier_of_social_security", "manner_secretary_of_the_treasury_pursuant", "object_qualifier_made_available", "recipient_commissioner", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport29475 :
    readRule rule = ("O", "commissioner",
      "process", "any_withholding_tax_statements_alt_other_documents",
      ["actor_qualifier_of_social_security", "manner_secretary_of_the_treasury_pursuant", "object_qualifier_made_available", "recipient_commissioner", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport29475
end c17f71013

-- Registration of usc:us:42:432 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec432
