-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30f897fc8030a913b4004655b56eff24a506e62b0d9ac2925d451ca8700fea33
-- 20 U.S.C. § 2325 (kernel_status=pass)
namespace c082d019e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Outlying areas From funds reserved pursuant to , the Secretary shall— (1) make a grant in the amount of $660,000 to Guam", "(2) make a grant in the amount of $350,000 to each of American Samoa and the Commonwealth of the Northern Mariana Islands", "and (3) make a grant of $160,000 to the Republic of Palau, subject to subsection (b)"], joiner := "; ", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3660 :
    readFeeSchedule rule = (["Outlying areas From funds reserved pursuant to , the Secretary shall— (1) make a grant in the amount of $660,000 to Guam", "(2) make a grant in the amount of $350,000 to each of American Samoa and the Commonwealth of the Northern Mariana Islands", "and (3) make a grant of $160,000 to the Republic of Palau, subject to subsection (b)"], "; ", ["(a)"], []) := rfl

#print axioms shardTransport3660
end c082d019e

-- Original draft: clause:sha256:ed35bd7bdebf239e66869acd77f670989134bc4aa6476b320ca22fdd4dd53e73
-- 20 U.S.C. § 2325 (kernel_status=pass)
namespace cb819722c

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

def rule : CanonicalRule := { modality := "O", actor := "restriction_the_republic", action := "cease", object := "toward_be_eligible", conditions := ["actor_qualifier_of_palau", "cross_reference_this_section", "locative_agreement", "locative_such_agreement", "purpose_extension_of_united_states_educational_assistance_under_the_compact_of_free_association", "recipient_receive_funding", "scope_b"], exceptions := ["exception_otherwisem_provided", "exception_otherwisem_provided_in_such_agreement"], temporal := [] }

theorem shardTransport3661 :
    readRule rule = ("O", "restriction_the_republic",
      "cease", "toward_be_eligible",
      ["actor_qualifier_of_palau", "cross_reference_this_section", "locative_agreement", "locative_such_agreement", "purpose_extension_of_united_states_educational_assistance_under_the_compact_of_free_association", "recipient_receive_funding", "scope_b"], ["exception_otherwisem_provided", "exception_otherwisem_provided_in_such_agreement"],
      []) := rfl

#print axioms shardTransport3661
end cb819722c

-- Registration of usc:us:20:2325 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2325
