-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070d34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04733ab5905d9dd4ab28e028dd4dbbdaf636ac2dabc2a3aaf04f98fb3ef4c894
-- 20 U.S.C. § 1070d-34 (kernel_status=pass)
namespace c043e8373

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_census_data_for_the_purpose_of_this_f95702c8", "adjunct_bureau_of_the_census", "manner_most_recently_available_data_satisfactory", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "use",
      "be_determined", "determined",
      ["actor_qualifier_of_census_data_for_the_purpose_of_this_f95702c8", "adjunct_bureau_of_the_census", "manner_most_recently_available_data_satisfactory", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport760
end c043e8373

-- Original draft: clause:sha256:1e36bc2cd0eb4aba8ef544d3ee11780baf2e46a935b2ffd1c1467ed1b7ae054c
-- 20 U.S.C. § 1070d-34 (kernel_status=pass)
namespace c19b2d6e1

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_eligibility_a_student_from_the_freely_associated_states", "recipient_receive_a_scholarship_under_this_subpart", "scope_2"], exceptions := [], temporal := ["after_september_30_2004"] }

theorem shardTransport762 :
    readRule rule = ("F", "termination",
      "be_eligible", "eligible",
      ["actor_qualifier_of_eligibility_a_student_from_the_freely_associated_states", "recipient_receive_a_scholarship_under_this_subpart", "scope_2"], [],
      ["after_september_30_2004"]) := rfl

#print axioms shardTransport762
end c19b2d6e1

-- Original draft: clause:sha256:5701a909c07cb177df8665f1f0886acd892feea3547d567c3c2a7f1fb3c0649e
-- 20 U.S.C. § 1070d-34 (kernel_status=pass)
namespace c876a545c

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

def rule : ConstitutiveRule := { preamble := "Consolidation by Insular Areas prohibited Notwithstanding , funds allocated under this part to an Insular Area described in that section", verb := "shall be deemed", complement := "to be direct payments to classes of individuals, and the Insular Area may not consolidate such funds with other funds received by the Insular Area from any department or agency of the United States Government", scope := ["(d)"], crossRefs := [] }

theorem shardTransport761 :
    readConstitutive rule = ("Consolidation by Insular Areas prohibited Notwithstanding , funds allocated under this part to an Insular Area described in that section", "shall be deemed", "to be direct payments to classes of individuals, and the Insular Area may not consolidate such funds with other funds received by the Insular Area from any department or agency of the United States Government", ["(d)"], []) := rfl

#print axioms shardTransport761
end c876a545c

-- Registration of usc:us:20:1070d-34 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070d34
