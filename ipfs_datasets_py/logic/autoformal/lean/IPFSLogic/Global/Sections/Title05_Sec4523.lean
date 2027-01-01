-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e42d6244df60b55300ccac43c71cb9d38064ac818325efa6f554c5a2d5a0ffd
-- 5 U.S.C. § 4523 (kernel_status=pass)
namespace cbf129247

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

def rule : ConstitutiveRule := { preamble := "Regulations prescribed by an agency head (or designee) under this subsecton", verb := "shall include", complement := "— (1) procedures under which foreign language proficiency shall be ascertained; (2) criteria for the selection of individuals for recognition under this section; and (3) any other provisions which may be necessary to carry out the purposes of this subchapter", scope := [], crossRefs := ["this section"] }

theorem shardTransport1279 :
    readConstitutive rule = ("Regulations prescribed by an agency head (or designee) under this subsecton", "shall include", "— (1) procedures under which foreign language proficiency shall be ascertained; (2) criteria for the selection of individuals for recognition under this section; and (3) any other provisions which may be necessary to carry out the purposes of this subchapter", [], ["this section"]) := rfl

#print axioms shardTransport1279
end cbf129247

-- Original draft: clause:sha256:6ffd13ba8238ba903eaf896ae7b2b5acc142c2c6a8703416fc331d0025bd1a91
-- 5 U.S.C. § 4523 (kernel_status=pass)
namespace cc0eb0adc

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "cash_award_up", conditions := ["locative_alt_under_such_agency_whomarker_possesses_plus_makes_4f2a3434", "locative_performance_of_official_duties", "recipient_5_percent_of_basic_pay", "recipient_any_law_enforcement_officer_employed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("P", "agency",
      "pay", "cash_award_up",
      ["locative_alt_under_such_agency_whomarker_possesses_plus_makes_4f2a3434", "locative_performance_of_official_duties", "recipient_5_percent_of_basic_pay", "recipient_any_law_enforcement_officer_employed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1277
end cc0eb0adc

-- Original draft: clause:sha256:dadc6371959df253ea39ccf62e5401b9779c429a89a3b06c7b2d271230e506ad
-- 5 U.S.C. § 4523 (kernel_status=pass)
namespace c1202d410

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

def rule : CanonicalRule := { modality := "O", actor := "awards", action := "be_paid", object := "under_regulations_prescribed", conditions := ["cross_reference_this_section", "manner_head_of_the_agency_involved_alt_designee_thereof", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("O", "awards",
      "be_paid", "under_regulations_prescribed",
      ["cross_reference_this_section", "manner_head_of_the_agency_involved_alt_designee_thereof", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1278
end c1202d410

-- Registration of usc:us:5:4523 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4523
