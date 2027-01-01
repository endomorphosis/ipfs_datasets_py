-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec85
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d263e425f90cbe62f137a45ddcaa95777d16c2c07481007faf8af6bcce0a208
-- 12 U.S.C. § 85 (kernel_status=pass)
namespace c6722a764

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

def rule : ConstitutiveRule := { preamble := "And the purchase, discount, or sale of a bona fide bill of exchange, payable at another place than the place of such purchase, discount, or sale, at not more than the current rate of exchange for sight drafts in addition to the interest,", verb := "shall not be considered", complement := "as taking or receiving a greater rate of interest", scope := [], crossRefs := [] }

theorem shardTransport8606 :
    readConstitutive rule = ("And the purchase, discount, or sale of a bona fide bill of exchange, payable at another place than the place of such purchase, discount, or sale, at not more than the current rate of exchange for sight drafts in addition to the interest,", "shall not be considered", "as taking or receiving a greater rate of interest", [], []) := rfl

#print axioms shardTransport8606
end c6722a764

-- Original draft: clause:sha256:74918dea12eac1d2f820bacb21324d89e891aa9b4ea9e0b53923db68b6e73999
-- 12 U.S.C. § 85 (kernel_status=pass)
namespace ce0319aa3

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_at", object := "rate_allowed", conditions := ["actor_qualifier_charged_at_a_branch_of_an_association_located_b2ebd95d", "actor_qualifier_of_interest_alt_discount_toward_be", "condition_branch_ism_located", "manner_laws_of_the_country_territory_dependency_province_dominion_a514a2e1"], exceptions := [], temporal := [] }

theorem shardTransport8605 :
    readRule rule = ("O", "maximum_amount",
      "be_at", "rate_allowed",
      ["actor_qualifier_charged_at_a_branch_of_an_association_located_b2ebd95d", "actor_qualifier_of_interest_alt_discount_toward_be", "condition_branch_ism_located", "manner_laws_of_the_country_territory_dependency_province_dominion_a514a2e1"], [],
      []) := rfl

#print axioms shardTransport8605
end ce0319aa3

-- Registration of usc:us:12:85 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec85
