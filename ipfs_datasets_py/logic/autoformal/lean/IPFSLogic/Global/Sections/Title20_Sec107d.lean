-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec107d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f8c766af1bf1de66a58d9433ca6ba6cb217d37572a07463c5e714f60224be79
-- 20 U.S.C. § 107d (kernel_status=pass)
namespace c2dad7f6a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_make_such_expenditures_out", action := "deem", object := "necessary", conditions := ["actor_coordination_books_of_reference_plus_periodicals_for_printing_plus_10635e2e", "actor_qualifier_of_any_money_appropriated_therefor_including_expenditures_for_63a68ca0", "recipient_carry_out_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("P", "secretary_ism_authorized_toward_make_such_expenditures_out",
      "deem", "necessary",
      ["actor_coordination_books_of_reference_plus_periodicals_for_printing_plus_10635e2e", "actor_qualifier_of_any_money_appropriated_therefor_including_expenditures_for_63a68ca0", "recipient_carry_out_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1128
end c2dad7f6a

-- Registration of usc:us:20:107d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec107d
