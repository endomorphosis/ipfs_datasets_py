-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080f3edc9525165e10399d49abb4d7d74d7cc0ee44bbeb53b4cacd391fdbf520
-- 25 U.S.C. § 2218 (kernel_status=pass)
namespace c7d61f637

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_derived_from_a_lease_alt_agreement_thatm_ism_7684f7e5", "actor_qualifier_of_proceeds_1_in_general_the_proceeds", "locative_allotted_land_covered_under_the_lease_alt_agreement", "recipient_all_owners_of_undivided_interest", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("O", "distribution",
      "be_distributed", "distributed",
      ["actor_qualifier_derived_from_a_lease_alt_agreement_thatm_ism_7684f7e5", "actor_qualifier_of_proceeds_1_in_general_the_proceeds", "locative_allotted_land_covered_under_the_lease_alt_agreement", "recipient_all_owners_of_undivided_interest", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1286
end c7d61f637

-- Original draft: clause:sha256:1f76128f1ef5166999d4b4b3a75f1f905245c456bb9694852f67874e7dc4212b
-- 25 U.S.C. § 2218 (kernel_status=pass)
namespace cc899a89a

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

def rule : ConstitutiveRule := { preamble := "Other laws Nothing in this chapter", verb := "shall be construed", complement := "to supersede, repeal, or modify any general or specific statute authorizing the grant or approval of any type of land use transaction involving fractional interests in trust or restricted land", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport1289 :
    readConstitutive rule = ("Other laws Nothing in this chapter", "shall be construed", "to supersede, repeal, or modify any general or specific statute authorizing the grant or approval of any type of land use transaction involving fractional interests in trust or restricted land", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport1289
end cc899a89a

-- Original draft: clause:sha256:2e6549f4ed072011525e5a280eb171325d282882755ad8aa061487d5eb16f523
-- 25 U.S.C. § 2218 (kernel_status=pass)
namespace ccbf719a2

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "make", object := "such_determination_based", conditions := ["actor_coordination_in_determining_the_number_of_owners_of_plus_their_interests", "actor_qualifier_of_owners_a_in_general_for_purposes_of_this_subsection", "adjunct_date", "adjunct_plus_the_number_of_owners_of_such_land", "adjunct_records_of_the_department_of_the_interior_thatm_60004075", "adjunct_respect", "adjunct_whichm_the_lease_alt_agreement_involved_ism_submitted", "cross_reference_this_section", "locative_allotted_land", "locative_the_undivided_interest", "recipient_lease_alt_agreement_the_secretary", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("O", "determination",
      "make", "such_determination_based",
      ["actor_coordination_in_determining_the_number_of_owners_of_plus_their_interests", "actor_qualifier_of_owners_a_in_general_for_purposes_of_this_subsection", "adjunct_date", "adjunct_plus_the_number_of_owners_of_such_land", "adjunct_records_of_the_department_of_the_interior_thatm_60004075", "adjunct_respect", "adjunct_whichm_the_lease_alt_agreement_involved_ism_submitted", "cross_reference_this_section", "locative_allotted_land", "locative_the_undivided_interest", "recipient_lease_alt_agreement_the_secretary", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1282
end ccbf719a2

-- Original draft: clause:sha256:30436afee24cd1579847e8989e1637b62e58c2a3cc31199e451fc2777fa9f5cf
-- 25 U.S.C. § 2218 (kernel_status=pass)
namespace c490554b1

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

def rule : ConstitutiveRule := { preamble := "Application of lease The lease or agreement described in subparagraph (A)", verb := "shall apply", complement := "to the portion of the undivided interest in allotted land described in such paragraph (including entitlement of the Indian tribe to payment under the lease or agreement), and the Indian tribe shall not be treated as being a party to the lease or agreement", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1284 :
    readConstitutive rule = ("Application of lease The lease or agreement described in subparagraph (A)", "shall apply", "to the portion of the undivided interest in allotted land described in such paragraph (including entitlement of the Indian tribe to payment under the lease or agreement), and the Indian tribe shall not be treated as being a party to the lease or agreement", ["(B)"], []) := rfl

#print axioms shardTransport1284
end c490554b1

-- Original draft: clause:sha256:355a22f11fb4fd0c1c48ef148b48b6a0074a4f121b05a4e56bfbe0e44c39e3e3
-- 25 U.S.C. § 2218 (kernel_status=pass)
namespace c194b133b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to amend or modify the provisions of ( note), the American Indian Agricultural Resources Management Act ( et seq.), title II of the Indian Land Consolidation Act Amendments of 2000, or any other Act that provides specific standards for the percentage of ownership interest that must approve a lease or agreement on a specified reservation", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1288 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to amend or modify the provisions of ( note), the American Indian Agricultural Resources Management Act ( et seq.), title II of the Indian Land Consolidation Act Amendments of 2000, or any other Act that provides specific standards for the percentage of ownership interest that must approve a lease or agreement on a specified reservation", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1288
end c194b133b

-- Original draft: clause:sha256:3ae8f797388b273b192f0e6cfda5c283d573466ffb7c58170c6210fdf35a2bb5
-- 25 U.S.C. § 2218 (kernel_status=pass)
namespace c279bca35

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "in_accordance_with_the_portion_of_the_undivided_interest", conditions := ["actor_qualifier_26c51b1c6ec6", "actor_qualifier_82310443e2a6", "locative_5f8aa43f299c", "manner_2c42e008a87b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "determination",
      "be_determined", "in_accordance_with_the_portion_of_the_undivided_interest",
      ["actor_qualifier_26c51b1c6ec6", "actor_qualifier_82310443e2a6", "locative_5f8aa43f299c", "manner_2c42e008a87b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1287
end c279bca35

-- Original draft: clause:sha256:3e3dcf25896cb531282d67c5cddbcd85061f7ed1db1caff216301cc7bef64f01
-- 25 U.S.C. § 2218 (kernel_status=pass)
namespace cb13e56bf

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

def rule : CanonicalRule := { modality := "O", actor := "but_fewer_thanm_11_such_owners_the_applicable_percentage", action := "be_amount", object := "80_percent", conditions := ["condition_cond_there_arem_more_thanm_5_such_owners", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("O", "but_fewer_thanm_11_such_owners_the_applicable_percentage",
      "be_amount", "80_percent",
      ["condition_cond_there_arem_more_thanm_5_such_owners", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1279
end cb13e56bf

-- Original draft: clause:sha256:518c40ed622dd1dc4c6230f105169ed98792d067e70c816aa178036bf4c3600f
-- 25 U.S.C. § 2218 (kernel_status=pass)
namespace ca0f37d5a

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to apply to leases involving coal or uranium", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1278 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to apply to leases involving coal or uranium", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1278
end ca0f37d5a

-- Original draft: clause:sha256:78c2df5c00e8d9660eb46940ec859cafc1eee04f250f7e29558e6359c2d50da6
-- 25 U.S.C. § 2218 (kernel_status=pass)
namespace c0982865d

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_a", object := "majority_of_the_interests", conditions := ["condition_cond_there_arem_20_alt_more_such_owners", "locative_allotted_land", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "applicable_percentage",
      "be_a", "majority_of_the_interests",
      ["condition_cond_there_arem_20_alt_more_such_owners", "locative_allotted_land", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1281
end c0982865d

-- Original draft: clause:sha256:85000a21c4a5ea02fd8f94308a6b3e456e506e19aa0bdb5674b1b09e147afaf2
-- 25 U.S.C. § 2218 (kernel_status=pass)
namespace c3fca7264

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in subparagraph (A)", verb := "shall be construed", complement := "to authorize the Secretary to treat an Indian tribe as the owner of an interest in allotted land that did not escheat to the tribe pursuant to as a result of the Supreme Court’s decision in Babbitt v", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1283 :
    readConstitutive rule = ("Rule of construction Nothing in subparagraph (A)", "shall be construed", "to authorize the Secretary to treat an Indian tribe as the owner of an interest in allotted land that did not escheat to the tribe pursuant to as a result of the Supreme Court’s decision in Babbitt v", ["(B)"], []) := rfl

#print axioms shardTransport1283
end c3fca7264

-- Original draft: clause:sha256:db047ec5531e4a1193c56de2ad528da2737fb63255f1e2c297ee1b2bc5cbc963
-- 25 U.S.C. § 2218 (kernel_status=pass)
namespace c9cb16be3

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

def rule : CanonicalRule := { modality := "P", actor := "approval_by_the_secretary_1", action := "approve", object := "any_lease_alt_agreement", conditions := ["adjunct_behalf_of_an_indian", "condition_a_the_owners_of_non_less_thanm_the_applicable_percentage_determined", "cross_reference_b_of_the_undivided_interest", "locative_allotted_land", "locative_allotted_land_thatm_ism_covered", "locative_best_interest_of_the_owners_of_the_undivided_interest", "locative_general", "locative_trust_alt_restricted_status", "locative_writing", "manner_lease_alt_agreement_consent", "manner_secretary", "object_qualifier_thatm_affects_individually_owned_allotted_land_alt_any_other_land_held", "recipient_lease_alt_agreement", "recipient_lease_alt_agreement_plus_b_the_secretary_determines_1377b39e", "scope_a"], exceptions := ["exception_any_other_provision_of_law_the_secretary"], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("P", "approval_by_the_secretary_1",
      "approve", "any_lease_alt_agreement",
      ["adjunct_behalf_of_an_indian", "condition_a_the_owners_of_non_less_thanm_the_applicable_percentage_determined", "cross_reference_b_of_the_undivided_interest", "locative_allotted_land", "locative_allotted_land_thatm_ism_covered", "locative_best_interest_of_the_owners_of_the_undivided_interest", "locative_general", "locative_trust_alt_restricted_status", "locative_writing", "manner_lease_alt_agreement_consent", "manner_secretary", "object_qualifier_thatm_affects_individually_owned_allotted_land_alt_any_other_land_held", "recipient_lease_alt_agreement", "recipient_lease_alt_agreement_plus_b_the_secretary_determines_1377b39e", "scope_a"], ["exception_any_other_provision_of_law_the_secretary"],
      []) := rfl

#print axioms shardTransport1277
end c9cb16be3

-- Original draft: clause:sha256:e731e92d0732eb49df595e81b6a33bfff0ffa92d89f403c3a5351b2596cec095
-- 25 U.S.C. § 2218 (kernel_status=pass)
namespace ce4f39333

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section (or in the lease or agreement)", verb := "shall be construed", complement := "to affect the sovereignty of the Indian tribe", scope := [], crossRefs := ["this section"] }

theorem shardTransport1285 :
    readConstitutive rule = ("Nothing in this section (or in the lease or agreement)", "shall be construed", "to affect the sovereignty of the Indian tribe", [], ["this section"]) := rfl

#print axioms shardTransport1285
end ce4f39333

-- Original draft: clause:sha256:f4e99a1da8004c31174e190daf7fa4f3ef0765beb8017707e3bbda2276b3c945
-- 25 U.S.C. § 2218 (kernel_status=pass)
namespace cee788a1e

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

def rule : CanonicalRule := { modality := "O", actor := "but_fewer_thanm_20_such_owners_the_applicable_percentage", action := "be_amount", object := "60_percent", conditions := ["condition_cond_there_arem_more_thanm_10_such_owners", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "but_fewer_thanm_20_such_owners_the_applicable_percentage",
      "be_amount", "60_percent",
      ["condition_cond_there_arem_more_thanm_10_such_owners", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1280
end cee788a1e

-- Registration of usc:us:25:2218 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2218
