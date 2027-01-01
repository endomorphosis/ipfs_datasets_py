-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75b10a65a66f4e68e03327df2f47470041ae8bab8ca504458b2cd1d5b43edde4
-- 28 U.S.C. § 652 (kernel_status=pass)
namespace cf3a39f18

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "exempt", object := "from_the_requirements", conditions := ["actor_quantifier_a9531f640279", "locative_e8469ee7901e", "object_qualifier_81cfcc73561d", "scope_8cca9bdc8360", "scope_a6c47cbdaf98"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("P", "district_court",
      "exempt", "from_the_requirements",
      ["actor_quantifier_a9531f640279", "locative_e8469ee7901e", "object_qualifier_81cfcc73561d", "scope_8cca9bdc8360", "scope_a6c47cbdaf98"], [],
      []) := rfl

#print axioms shardTransport2345
end cf3a39f18

-- Original draft: clause:sha256:9230e9e79382edd5af73555c8febe6bd01ec308b79d3d0c003ce26ba17d26039
-- 28 U.S.C. § 652 (kernel_status=pass)
namespace c34bc0f8c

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "provide", object := "litigants", conditions := ["actor_quantifier_a9531f640279", "adjunct_0d8f5ff93c50", "adjunct_da7283fefc89", "locative_2d95d95fab11", "locative_616a8c9a0276", "recipient_39f3fb928816"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("O", "district_court",
      "provide", "litigants",
      ["actor_quantifier_a9531f640279", "adjunct_0d8f5ff93c50", "adjunct_da7283fefc89", "locative_2d95d95fab11", "locative_616a8c9a0276", "recipient_39f3fb928816"], [],
      []) := rfl

#print axioms shardTransport2344
end c34bc0f8c

-- Original draft: clause:sha256:ae2f009c37e9ebb0eeba800470b41f10e8b55673950ebf67fd15ddfde3f586c3
-- 28 U.S.C. § 652 (kernel_status=pass)
namespace ca231da94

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "consult", object := "with_members_of_the_bar", conditions := ["actor_quantifier_bec1687971e3", "object_qualifier_ad29c9bd98a8", "purpose_278cc043e122", "unclassified_prefix_7160cb841e21"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "district_court",
      "consult", "with_members_of_the_bar",
      ["actor_quantifier_bec1687971e3", "object_qualifier_ad29c9bd98a8", "purpose_278cc043e122", "unclassified_prefix_7160cb841e21"], [],
      []) := rfl

#print axioms shardTransport2346
end ca231da94

-- Registration of usc:us:28:652 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec652
