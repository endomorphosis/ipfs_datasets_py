-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3047
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30cab6f2f2d33584a1e56249c6368e5749771717dd060aa0a9efbfbfd87e71cd
-- 50 U.S.C. § 3047 (kernel_status=pass)
namespace c611e41ea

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

def rule : ConstitutiveRule := { preamble := "Relationship to existing law Nothing in this section", verb := "shall be construed", complement := "to— (1) impair or otherwise affect the authority of the Director of National Intelligence to protect intelligence sources and methods from unauthorized disclosure pursuant to ; or (2) supersede or otherwise affect the provisions of subchapter III of this chapter", scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1370 :
    readConstitutive rule = ("Relationship to existing law Nothing in this section", "shall be construed", "to— (1) impair or otherwise affect the authority of the Director of National Intelligence to protect intelligence sources and methods from unauthorized disclosure pursuant to ; or (2) supersede or otherwise affect the provisions of subchapter III of this chapter", ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1370
end c611e41ea

-- Original draft: clause:sha256:89e46e0bb5be85ee289df8e92d8dbec77f240e4ff869ac171f24175853ad5078
-- 50 U.S.C. § 3047 (kernel_status=pass)
namespace c1c50e0a6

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

def rule : CanonicalRule := { modality := "P", actor := "paragraph_1", action := "be_waived", object := "upon_written_certification", conditions := ["adjunct_united_nations_alt", "locative_national_security_interests_of_the_united_states", "manner_president", "recipient_any_officials_alt_employees_thereof_ism", "recipient_appropriate_committees_of_congress_thatm_providing_such_information", "recipient_united_nations_alt_an_organization_affiliated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("P", "paragraph_1",
      "be_waived", "upon_written_certification",
      ["adjunct_united_nations_alt", "locative_national_security_interests_of_the_united_states", "manner_president", "recipient_any_officials_alt_employees_thereof_ism", "recipient_appropriate_committees_of_congress_thatm_providing_such_information", "recipient_united_nations_alt_an_organization_affiliated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1368
end c1c50e0a6

-- Original draft: clause:sha256:a6af10734d46590372b37a56fad76968d4b76e6632b3a6a9575ec106bf8a7bb4
-- 50 U.S.C. § 3047 (kernel_status=pass)
namespace cbc697394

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

def rule : CanonicalRule := { modality := "F", actor := "delegation", action := "delegate", object := "alt_assign_the_duties_of_the_president", conditions := ["actor_qualifier_of_duties_the_president", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("F", "delegation",
      "delegate", "alt_assign_the_duties_of_the_president",
      ["actor_qualifier_of_duties_the_president", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1369
end cbc697394

-- Registration of usc:us:50:3047 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3047
