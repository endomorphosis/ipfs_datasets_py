-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6cc766de4468dbc2628a27775028f4fe2f9e7a00f01a13b34e0c6df9ffc397
-- 20 U.S.C. § 3701 (kernel_status=pass)
namespace cf6f8eb42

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

def rule : CanonicalRule := { modality := "P", actor := "general_services_administration", action := "donate", object := "alt_loan", conditions := ["actor_coordination_smithsonian_institution_plus_other_agencies_of_the_government", "purpose_purposes_of_the_center_any_works_of_art_d81f0830", "recipient_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3946 :
    readRule rule = ("P", "general_services_administration",
      "donate", "alt_loan",
      ["actor_coordination_smithsonian_institution_plus_other_agencies_of_the_government", "purpose_purposes_of_the_center_any_works_of_art_d81f0830", "recipient_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3946
end cf6f8eb42

-- Original draft: clause:sha256:97e4402e5a026d890c67fbfd0251e8241cc6cc69954fa36a72411daf368da815
-- 20 U.S.C. § 3701 (kernel_status=pass)
namespace cdc0c9f36

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall include, but not be limited to, identification of", items := ["(A) the main objectives to be achieved by the establishment, development, and operation of the National Center for the Study of Afro-American History and Culture", "(B) the types of uses, both public and private, to be accommodated by such a center", "(C) the criteria and recommendations for the design and appearance of such a center", "(D) the proposed ownership and operation of the center", "(E) the criteria and recommendations for interpretive, cultural, and educational programs and uses of the center", "(F) the areas where cooperative agreements might be developed between the center and Afro-American institutions, organizations, and universities to enhance their programs and projects relating to the knowledge, preservation, and presentation of the history and culture of Afro-Americans", "(G) the estimates of costs, both public and private, for implementing the plan", "(H) the procedures to be used in implementing the plan"], scope := [], crossRefs := [] }

theorem shardTransport3945 :
    readEnumerated rule = ("The plan", "shall include, but not be limited to, identification of", ["(A) the main objectives to be achieved by the establishment, development, and operation of the National Center for the Study of Afro-American History and Culture", "(B) the types of uses, both public and private, to be accommodated by such a center", "(C) the criteria and recommendations for the design and appearance of such a center", "(D) the proposed ownership and operation of the center", "(E) the criteria and recommendations for interpretive, cultural, and educational programs and uses of the center", "(F) the areas where cooperative agreements might be developed between the center and Afro-American institutions, organizations, and universities to enhance their programs and projects relating to the knowledge, preservation, and presentation of the history and culture of Afro-Americans", "(G) the estimates of costs, both public and private, for implementing the plan", "(H) the procedures to be used in implementing the plan"], [], []) := rfl

#print axioms shardTransport3945
end cdc0c9f36

-- Original draft: clause:sha256:b8f44eed2fe37f42fd45f11d4a00dc1f71e8e9cd1b50fc60754e4ec2b24804fd
-- 20 U.S.C. § 3701 (kernel_status=pass)
namespace cf4faa656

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_membership_there_ism_established_a_commission_toward_be_known_asm_the_national_afro_american_history_plus_culture_commission_hereinafter", action := "be_composed", object := "of_fifteen_members", conditions := ["locative_in", "locative_this_chapter_referred", "object_qualifier_asm_specified", "recipient_asm_the_commission_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3944 :
    readRule rule = ("O", "establishment_plus_membership_there_ism_established_a_commission_toward_be_known_asm_the_national_afro_american_history_plus_culture_commission_hereinafter",
      "be_composed", "of_fifteen_members",
      ["locative_in", "locative_this_chapter_referred", "object_qualifier_asm_specified", "recipient_asm_the_commission_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3944
end cf4faa656

-- Registration of usc:us:20:3701 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3701
