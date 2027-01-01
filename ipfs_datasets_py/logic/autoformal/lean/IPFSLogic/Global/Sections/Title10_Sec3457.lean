-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76a98368924ecea639ca7885d84ee9ee32f8cfe8e15c01a491876238910a57c7
-- 10 U.S.C. § 3457 (kernel_status=pass)
namespace c786c4afc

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding , items valued at less than $10,000 that are purchased by a contractor for use in the performance of multiple contracts with the Department of Defense and other parties and are not identifiable to any particular contract", verb := "shall be treated", complement := "as a commercial product for purposes of this chapter", scope := ["(c)", "Commingled Items Purchased by Contractors .—"], crossRefs := ["this chapter"] }

theorem shardTransport7794 :
    readConstitutive rule = ("Notwithstanding , items valued at less than $10,000 that are purchased by a contractor for use in the performance of multiple contracts with the Department of Defense and other parties and are not identifiable to any particular contract", "shall be treated", "as a commercial product for purposes of this chapter", ["(c)", "Commingled Items Purchased by Contractors .—"], ["this chapter"]) := rfl

#print axioms shardTransport7794
end c786c4afc

-- Original draft: clause:sha256:a83630091bac52c8afea853acd57a2dd651efba586152b07bc7c6d6173145c29
-- 10 U.S.C. § 3457 (kernel_status=pass)
namespace ce2bd8400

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding , services provided by a business unit that is a nontraditional defense contractor (as that term is defined in )", verb := "shall be treated", complement := "as commercial services for purposes of this chapter, to the extent that such services use the same pool of employees as used for commercial customers and are priced using methodology similar to methodology used for commercial pricing", scope := ["(b)", "Services Provided by Certain Nontraditional Contractors .—"], crossRefs := ["this chapter"] }

theorem shardTransport7793 :
    readConstitutive rule = ("Notwithstanding , services provided by a business unit that is a nontraditional defense contractor (as that term is defined in )", "shall be treated", "as commercial services for purposes of this chapter, to the extent that such services use the same pool of employees as used for commercial customers and are priced using methodology similar to methodology used for commercial pricing", ["(b)", "Services Provided by Certain Nontraditional Contractors .—"], ["this chapter"]) := rfl

#print axioms shardTransport7793
end ce2bd8400

-- Registration of usc:us:10:3457 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3457
