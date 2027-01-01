-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e297126068e8355c1927593bdee223ceee34b6d65e890b7966833eac1cda7cdd
-- 18 U.S.C. § 4007 (kernel_status=pass)
namespace cc94b893e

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_attendant_upon_the_confinement", action := "be_paid", object := "out_of_the_treasury_of_the_united_states", conditions := ["actor_qualifier_alt_committed_under_the_laws_of_the_united_44db18fe", "actor_qualifier_of_persons_arrested", "locative_manner_provided", "manner_law"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("O", "expenses_attendant_upon_the_confinement",
      "be_paid", "out_of_the_treasury_of_the_united_states",
      ["actor_qualifier_alt_committed_under_the_laws_of_the_united_44db18fe", "actor_qualifier_of_persons_arrested", "locative_manner_provided", "manner_law"], [],
      []) := rfl

#print axioms shardTransport2610
end cc94b893e

-- Registration of usc:us:18:4007 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4007
