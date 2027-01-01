-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5064
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30ebfded6fa59e80a097391ad0fbf96c9f8d888c4118ce1e784715d5791efd20
-- 26 U.S.C. § 5064 (kernel_status=pass)
namespace c6bfa2433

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

def rule : CanonicalRule := { modality := "O", actor := "payments_provided", action := "be_made", object := "made", conditions := ["locative_this_section", "purpose_for", "purpose_sale_at_the_time_of_such_disaster_alt_other_damage", "recipient_person_holding_such_distilled_spirits_wines_alt_beer"], exceptions := [], temporal := [] }

theorem shardTransport6834 :
    readRule rule = ("O", "payments_provided",
      "be_made", "made",
      ["locative_this_section", "purpose_for", "purpose_sale_at_the_time_of_such_disaster_alt_other_damage", "recipient_person_holding_such_distilled_spirits_wines_alt_beer"], [],
      []) := rfl

#print axioms shardTransport6834
end c6bfa2433

-- Original draft: clause:sha256:8c13c0b839b1a669a858b101d1bd1290e6b1b2994f1e48fddb1c78afd835d721
-- 26 U.S.C. § 5064 (kernel_status=pass)
namespace c3c5979e3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Claims (1) Period for making claim; proof No claim", verb := "shall be allowed under this section unless", items := ["(A) filed within 6 months after the date on which such distilled spirits, wines, or beer were lost, rendered unmarketable, or condemned by a duly authorized official, and (B) the claimant furnishes proof satisfactory to the Secretary that the claimant— (i) was not indemnified by any valid claim of insurance or otherwise in respect of the tax, or tax and duty, on the distilled spirits, wines, or beer covered by the claim", "(ii) is entitled to payment under this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport6835 :
    readEnumerated rule = ("Claims (1) Period for making claim; proof No claim", "shall be allowed under this section unless", ["(A) filed within 6 months after the date on which such distilled spirits, wines, or beer were lost, rendered unmarketable, or condemned by a duly authorized official, and (B) the claimant furnishes proof satisfactory to the Secretary that the claimant— (i) was not indemnified by any valid claim of insurance or otherwise in respect of the tax, or tax and duty, on the distilled spirits, wines, or beer covered by the claim", "(ii) is entitled to payment under this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport6835
end c3c5979e3

-- Original draft: clause:sha256:c71164970b4b36b134588b19fdec1021d9a836efddbefe81a8c4e1588659f2d3
-- 26 U.S.C. § 5064 (kernel_status=pass)
namespace c5d180620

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

def rule : CanonicalRule := { modality := "F", actor := "products", action := "be_applicable", object := "in_respect", conditions := ["actor_qualifier_of_puerto_rico_the_provisions_of_this_section", "locative_united_states_plus_so_lost_alt_rendered_unmarketable_alt_condemned", "object_qualifier_of_distilled_spirits_wines_plus_beer_of_puerto_rican_manufacture_brought", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6836 :
    readRule rule = ("F", "products",
      "be_applicable", "in_respect",
      ["actor_qualifier_of_puerto_rico_the_provisions_of_this_section", "locative_united_states_plus_so_lost_alt_rendered_unmarketable_alt_condemned", "object_qualifier_of_distilled_spirits_wines_plus_beer_of_puerto_rican_manufacture_brought", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6836
end c5d180620

-- Registration of usc:us:26:5064 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5064
