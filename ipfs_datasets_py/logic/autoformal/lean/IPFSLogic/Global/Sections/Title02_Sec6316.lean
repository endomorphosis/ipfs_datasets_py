-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28b0636847ed656fcbad148a981733d3530f9b8cdc47149db977875a4b1f1c1a
-- 2 U.S.C. § 6316 (kernel_status=pass)
namespace c07a4c91d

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incurred", action := "be_paid", object := "from_the_contingent_fund_of_the_senate", conditions := ["actor_qualifier_under_this_authorization"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "expenses_incurred",
      "be_paid", "from_the_contingent_fund_of_the_senate",
      ["actor_qualifier_under_this_authorization"], [],
      []) := rfl

#print axioms shardTransport2074
end c07a4c91d

-- Original draft: clause:sha256:c5ebf7df7980e6819a7eca26f1e8eb7a042f228fb52dcc25040fad72e38f9e18
-- 2 U.S.C. § 6316 (kernel_status=pass)
namespace ca0459379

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

def rule : ConstitutiveRule := { preamble := "A Senator holding office on July 9, 1971 ,", verb := "shall be entitled", complement := "to file a written request and receive the volumes, pocket parts, and supplements, as the case may be, referred to in this paragraph if such request is filed within 60 days after July 9, 1971", scope := [], crossRefs := [] }

theorem shardTransport2073 :
    readConstitutive rule = ("A Senator holding office on July 9, 1971 ,", "shall be entitled", "to file a written request and receive the volumes, pocket parts, and supplements, as the case may be, referred to in this paragraph if such request is filed within 60 days after July 9, 1971", [], []) := rfl

#print axioms shardTransport2073
end ca0459379

-- Registration of usc:us:2:6316 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6316
