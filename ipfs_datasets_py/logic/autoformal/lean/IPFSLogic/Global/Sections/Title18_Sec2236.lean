-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce3e90cf16df3e3a9b03816f935131a6dbd406854ea0ac414ea31d96df0fb952
-- 18 U.S.C. § 2236 (kernel_status=pass)
namespace c48583bd8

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any person— (a) serving a warrant of arrest; or (b) arresting or attempting to arrest a person committing or attempting to commit an offense in his presence, or who has committed or is suspected on reasonable grounds of having committed a felony; or (c) making a search at the request or invitation or with the consent of the occupant of the premises", scope := [], crossRefs := ["this section"] }

theorem shardTransport833 :
    readConstitutive rule = ("This section", "shall not apply", "to any person— (a) serving a warrant of arrest; or (b) arresting or attempting to arrest a person committing or attempting to commit an offense in his presence, or who has committed or is suspected on reasonable grounds of having committed a felony; or (c) making a search at the request or invitation or with the consent of the occupant of the premises", [], ["this section"]) := rfl

#print axioms shardTransport833
end c48583bd8

-- Registration of usc:us:18:2236 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2236
