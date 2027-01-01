-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58bd5a33af8890b7ca2ac0f173f942ee785d4da9222612d747f84af63f7ee72f
-- 12 U.S.C. § 4702 (kernel_status=pass)
namespace cfaed584e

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

def rule : ConstitutiveRule := { preamble := "Subsidiary The term “subsidiary” has the same meaning as in , except that a community development financial institution that is a corporation", verb := "shall not be considered", complement := "to be a subsidiary of any insured depository institution or depository institution holding company that controls less than 25 percent of any class of the voting shares of such corporation, and does not otherwise control in any manner the election of a majority of the directors of the corporation", scope := ["(19)"], crossRefs := [] }

theorem shardTransport6539 :
    readConstitutive rule = ("Subsidiary The term “subsidiary” has the same meaning as in , except that a community development financial institution that is a corporation", "shall not be considered", "to be a subsidiary of any insured depository institution or depository institution holding company that controls less than 25 percent of any class of the voting shares of such corporation, and does not otherwise control in any manner the election of a majority of the directors of the corporation", ["(19)"], []) := rfl

#print axioms shardTransport6539
end cfaed584e

-- Registration of usc:us:12:4702 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4702
