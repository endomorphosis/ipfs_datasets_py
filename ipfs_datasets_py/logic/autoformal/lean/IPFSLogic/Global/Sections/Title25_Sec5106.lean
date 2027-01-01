-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1f59ba30a93a8c7afe645b12870f9ddd1395f0a0a5d7abe3bb91fd129441f17
-- 25 U.S.C. § 5106 (kernel_status=pass)
namespace cb500c64c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "of_any_funds_heretofore_alt_hereafter_appropriated_pursuant", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_use_so_much_asm", "recipient_toward", "scope_for_the_purpose_of_carrying_into_effect_the_e8a144a1"], exceptions := [], temporal := [] }

theorem shardTransport2632 :
    readRule rule = ("P", "secretary",
      "be_necessary", "of_any_funds_heretofore_alt_hereafter_appropriated_pursuant",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_use_so_much_asm", "recipient_toward", "scope_for_the_purpose_of_carrying_into_effect_the_e8a144a1"], [],
      []) := rfl

#print axioms shardTransport2632
end cb500c64c

-- Registration of usc:us:25:5106 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5106
